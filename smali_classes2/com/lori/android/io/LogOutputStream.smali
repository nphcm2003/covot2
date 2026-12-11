.class public Lcom/lori/android/io/LogOutputStream;
.super Ljava/io/OutputStream;
.source "LogOutputStream.java"


# static fields
.field public static final LOG_LEVEL:I = 0x2


# instance fields
.field private bos:Ljava/io/ByteArrayOutputStream;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 11
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    iput-object v0, p0, Lcom/lori/android/io/LogOutputStream;->bos:Ljava/io/ByteArrayOutputStream;

    .line 13
    iput-object p1, p0, Lcom/lori/android/io/LogOutputStream;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    .line 21
    iget-object p1, p0, Lcom/lori/android/io/LogOutputStream;->bos:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 23
    iget-object p1, p0, Lcom/lori/android/io/LogOutputStream;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/lori/android/io/LogOutputStream;->bos:Ljava/io/ByteArrayOutputStream;

    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/lori/android/io/LogOutputStream;->bos:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_0
    return-void
.end method
