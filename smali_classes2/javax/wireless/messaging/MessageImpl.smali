.class public Ljavax/wireless/messaging/MessageImpl;
.super Ljava/lang/Object;
.source "MessageImpl.java"

# interfaces
.implements Ljavax/wireless/messaging/Message;


# instance fields
.field protected address:Ljava/lang/String;

.field protected timestamp:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Ljavax/wireless/messaging/MessageImpl;->timestamp:Ljava/util/Date;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Ljavax/wireless/messaging/MessageImpl;->setAddress(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Ljavax/wireless/messaging/MessageImpl;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Ljava/util/Date;
    .locals 1

    .line 23
    iget-object v0, p0, Ljavax/wireless/messaging/MessageImpl;->timestamp:Ljava/util/Date;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 1

    .line 28
    const-string/jumbo v0, "sms://"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 34
    :cond_0
    iput-object p1, p0, Ljavax/wireless/messaging/MessageImpl;->address:Ljava/lang/String;

    return-void
.end method
