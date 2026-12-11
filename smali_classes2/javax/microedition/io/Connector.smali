.class public Ljavax/microedition/io/Connector;
.super Ljava/lang/Object;
.source "Connector.java"


# static fields
.field private static final PROTOCOL_FILE:Ljava/lang/String; = "file:"

.field private static final PROTOCOL_HTTP:Ljava/lang/String; = "http:"

.field private static final PROTOCOL_SOCKET:Ljava/lang/String; = "socket:"

.field public static final READ:I = 0x1

.field public static final READ_WRITE:I = 0x3

.field public static final WRITE:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final open(Ljava/lang/String;)Ljavax/microedition/io/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 21
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static final open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Connection.open:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    const-string v0, ""

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    const-string p1, "file:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 31
    new-instance p1, Lcom/lori/android/io/file/AndroidFileConnection;

    invoke-direct {p1, p0}, Lcom/lori/android/io/file/AndroidFileConnection;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "socket:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x3a

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x9

    .line 39
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 40
    new-instance p1, Lcom/lori/android/io/AndroidSocketConnection;

    invoke-direct {p1, p0, v0}, Lcom/lori/android/io/AndroidSocketConnection;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "sms://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 43
    new-instance p1, Ljavax/wireless/messaging/MessageConnectionImpl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0}, Ljavax/wireless/messaging/MessageConnectionImpl;-><init>(Ljava/lang/String;IZ)V

    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 49
    const-string/jumbo p1, "p"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 52
    new-instance p1, Lcom/lori/android/io/AndroidURLConnection;

    invoke-direct {p1, p0}, Lcom/lori/android/io/AndroidURLConnection;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_3
    new-instance p1, Lcom/lori/android/io/AndroidURLConnection;

    invoke-direct {p1, p0}, Lcom/lori/android/io/AndroidURLConnection;-><init>(Ljava/lang/String;)V

    .line 58
    :goto_0
    check-cast p1, Ljavax/microedition/io/Connection;

    return-object p1
.end method

.method public static final open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-static {p0, p1}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static final openDataInputStream(Ljava/lang/String;)Ljava/io/DataInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    invoke-static {p0}, Ljavax/microedition/io/Connector;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 71
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final openDataOutputStream(Ljava/lang/String;)Ljava/io/DataOutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-static {p0}, Ljavax/microedition/io/Connector;->openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    .line 78
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method

.method public static final openInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 84
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    check-cast p0, Ljavax/microedition/io/InputConnection;

    invoke-interface {p0}, Ljavax/microedition/io/InputConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static final openOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 90
    invoke-static {p0, v0}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;I)Ljavax/microedition/io/Connection;

    move-result-object p0

    check-cast p0, Ljavax/microedition/io/OutputConnection;

    invoke-interface {p0}, Ljavax/microedition/io/OutputConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
