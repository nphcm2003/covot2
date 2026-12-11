.class public Lcom/hz/net/HttpConnector;
.super Ljava/lang/Object;
.source "HttpConnector.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static BUFFER:[B = null

.field public static final BUFFER_SIZE:I = 0x100

.field public static final HTTP_RETRY_TIME:I = 0x5

.field public static errorCounter:B = 0x0t

.field public static isConnSucess:Z = false

.field private static postSendCounter:B = 0x0t

.field public static proxy:Z = false

.field public static referer:Ljava/lang/String; = ""

.field public static repeatSendTest:Z = false

.field public static sendCounter:B


# instance fields
.field public isRunning:Z

.field random:Ljava/util/Random;

.field public requestQueue:Ljava/util/Vector;

.field public result:Ljava/util/Vector;

.field private sleeping:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    .line 69
    new-array v0, v0, [B

    sput-object v0, Lcom/hz/net/HttpConnector;->BUFFER:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/hz/net/HttpConnector;->sleeping:Z

    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lcom/hz/net/HttpConnector;->isRunning:Z

    .line 77
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    .line 82
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    .line 188
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, p0, Lcom/hz/net/HttpConnector;->random:Ljava/util/Random;

    .line 86
    sput-byte v0, Lcom/hz/net/HttpConnector;->errorCounter:B

    .line 88
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static changeProxy()V
    .locals 2

    .line 36
    sget-boolean v0, Lcom/hz/net/HttpConnector;->isConnSucess:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 40
    :cond_0
    sget-boolean v0, Lcom/hz/net/HttpConnector;->proxy:Z

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/hz/net/HttpConnector;->proxy:Z

    return-void
.end method

.method public static postHttpRequest(Lcom/hz/net/HttpRequest;[B)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 386
    :cond_1
    iget-object v0, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 395
    :try_start_0
    invoke-static {v0, v1, v2}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/microedition/io/HttpConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 397
    :try_start_1
    const-string v1, "POST"

    invoke-interface {v0, v1}, Ljavax/microedition/io/HttpConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 398
    const-string v1, "Connection"

    const-string v4, "close"

    invoke-interface {v0, v1, v4}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    const-string v1, "User-Agent"

    const-string v4, "Profile/MIDP-2.0 Configuration/CLDC-1.0"

    invoke-interface {v0, v1, v4}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    const-string v1, "Content-Type"

    const-string v4, "application/octet-stream"

    invoke-interface {v0, v1, v4}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    const-string v1, "Content-Length"

    array-length v4, p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 404
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 405
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 409
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result v4

    iput v4, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    .line 410
    iget v4, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    const/16 v5, 0xc8

    if-eq v4, v5, :cond_5

    .line 411
    sget-byte v1, Lcom/hz/net/HttpConnector;->postSendCounter:B

    if-gt v1, v2, :cond_3

    add-int/2addr v1, v2

    int-to-byte v1, v1

    .line 412
    sput-byte v1, Lcom/hz/net/HttpConnector;->postSendCounter:B

    .line 413
    invoke-static {p0, p1}, Lcom/hz/net/HttpConnector;->postHttpRequest(Lcom/hz/net/HttpRequest;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 460
    :try_start_2
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void

    .line 419
    :cond_3
    :try_start_3
    sput-byte v3, Lcom/hz/net/HttpConnector;->postSendCounter:B

    .line 420
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_4

    .line 460
    :try_start_4
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    return-void

    .line 423
    :cond_5
    :try_start_5
    sput-byte v3, Lcom/hz/net/HttpConnector;->postSendCounter:B

    .line 426
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 427
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x400

    .line 428
    new-array v5, v4, [B

    :goto_0
    move v6, v3

    :cond_6
    rsub-int v7, v6, 0x400

    .line 432
    invoke-virtual {p1, v5, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-gez v7, :cond_7

    .line 443
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iput-object v2, p0, Lcom/hz/net/HttpRequest;->response:[B

    .line 445
    invoke-static {p1}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 446
    invoke-static {v1}, Lcom/hz/common/Tool;->safeCloseOutputStream(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_8

    .line 460
    :try_start_6
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    .line 436
    :cond_7
    :try_start_7
    invoke-virtual {v2, v5, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v6, v7

    if-lt v6, v4, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v0

    goto :goto_3

    :catch_2
    move-object v4, v0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_3
    :goto_1
    const/16 p1, 0x63

    .line 454
    :try_start_8
    iput p1, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    .line 455
    sput-byte v3, Lcom/hz/net/HttpConnector;->postSendCounter:B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v4, :cond_8

    .line 460
    :try_start_9
    invoke-interface {v4}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_8
    :goto_2
    return-void

    :goto_3
    if-eqz v4, :cond_9

    :try_start_a
    invoke-interface {v4}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 467
    :catch_5
    :cond_9
    throw p0
.end method

.method public static sendHttpRequest(Lcom/hz/net/HttpRequest;Z)V
    .locals 8

    const-string v0, "http://10.0.0.172:80"

    const-string v1, "http://"

    if-nez p0, :cond_0

    return-void

    .line 484
    :cond_0
    iget-object v2, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 495
    :try_start_0
    iget-object v6, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 497
    iget-object v6, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    .line 507
    :cond_1
    sget-boolean v6, Lcom/hz/net/HttpConnector;->proxy:Z

    if-eqz v6, :cond_2

    .line 509
    iget-object v1, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    const/16 v6, 0x2f

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 510
    iget-object v6, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 511
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 514
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v1, v5

    .line 525
    :goto_0
    invoke-static {v0, v4, v4}, Ljavax/microedition/io/Connector;->open(Ljava/lang/String;IZ)Ljavax/microedition/io/Connection;

    move-result-object v0

    check-cast v0, Ljavax/microedition/io/HttpConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0x8

    .line 532
    :try_start_1
    invoke-virtual {p0, v6}, Lcom/hz/net/HttpRequest;->isTabStatus(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 533
    move-object v6, v0

    check-cast v6, Lcom/lori/android/io/AndroidURLConnection;

    const/16 v7, 0x2710

    invoke-virtual {v6, v7}, Lcom/lori/android/io/AndroidURLConnection;->setConnectTimeout(I)V

    .line 538
    :cond_3
    const-string v6, "GET"

    invoke-interface {v0, v6}, Ljavax/microedition/io/HttpConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 541
    sget-boolean v6, Lcom/hz/net/HttpConnector;->proxy:Z

    if-eqz v6, :cond_4

    .line 543
    iget-object v6, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 544
    const-string v6, "X-Online-Host"

    invoke-interface {v0, v6, v1}, Ljavax/microedition/io/HttpConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    :cond_4
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getResponseCode()I

    move-result v1

    .line 601
    iput v1, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    .line 603
    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/16 v6, 0xc8

    const/16 v7, 0x12e

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_6

    .line 616
    sget-byte p1, Lcom/hz/net/HttpConnector;->errorCounter:B

    add-int/2addr p1, v4

    int-to-byte p1, p1

    sput-byte p1, Lcom/hz/net/HttpConnector;->errorCounter:B

    .line 618
    iput v1, p0, Lcom/hz/net/HttpRequest;->responseCode:I

    .line 621
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_5

    .line 808
    :try_start_2
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    return-void

    :cond_6
    if-ne v1, v7, :cond_a

    .line 632
    :try_start_3
    const-string p1, "Location"

    invoke-interface {v0, p1}, Ljavax/microedition/io/HttpConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 642
    sget-byte v1, Lcom/hz/net/HttpConnector;->errorCounter:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    sput-byte v1, Lcom/hz/net/HttpConnector;->errorCounter:B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x2

    if-le v1, v2, :cond_8

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_7

    .line 808
    :try_start_4
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_7
    return-void

    .line 648
    :cond_8
    :try_start_5
    iput-object p1, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    .line 649
    invoke-static {p0, v4}, Lcom/hz/net/HttpConnector;->sendHttpRequest(Lcom/hz/net/HttpRequest;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_9

    .line 808
    :try_start_6
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_9
    return-void

    .line 666
    :cond_a
    :try_start_7
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 686
    const-string v6, "audio/midi"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    if-nez p1, :cond_e

    .line 691
    sget-byte p1, Lcom/hz/net/HttpConnector;->sendCounter:B

    if-lt p1, v4, :cond_c

    .line 693
    sput-byte v5, Lcom/hz/net/HttpConnector;->sendCounter:B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_b

    .line 808
    :try_start_8
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_b
    return-void

    :cond_c
    add-int/2addr p1, v4

    int-to-byte p1, p1

    .line 696
    :try_start_9
    sput-byte p1, Lcom/hz/net/HttpConnector;->sendCounter:B

    .line 697
    iput-object v2, p0, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    .line 698
    invoke-static {p0, v5}, Lcom/hz/net/HttpConnector;->sendHttpRequest(Lcom/hz/net/HttpRequest;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_d

    .line 808
    :try_start_a
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_d
    return-void

    .line 702
    :cond_e
    :try_start_b
    sput-byte v5, Lcom/hz/net/HttpConnector;->errorCounter:B

    .line 705
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->openInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 709
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v1, v5

    .line 718
    :goto_1
    sget-object v2, Lcom/hz/net/HttpConnector;->BUFFER:[B

    rsub-int v6, v1, 0x100

    invoke-virtual {v3, v2, v1, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gez v2, :cond_f

    .line 742
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/hz/net/HttpRequest;->response:[B

    .line 744
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_11

    .line 808
    :goto_2
    :try_start_c
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_3

    .line 723
    :cond_f
    :try_start_d
    sget-object v6, Lcom/hz/net/HttpConnector;->BUFFER:[B

    invoke-virtual {p1, v6, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v1, v2

    const/16 v2, 0x100

    if-lt v1, v2, :cond_10

    move v1, v5

    .line 735
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_4

    :catch_5
    move-object v0, v3

    .line 750
    :catch_6
    :try_start_e
    sget-byte p1, Lcom/hz/net/HttpConnector;->errorCounter:B

    add-int/2addr p1, v4

    int-to-byte p1, p1

    sput-byte p1, Lcom/hz/net/HttpConnector;->errorCounter:B

    const/16 p1, 0x63

    .line 797
    iput p1, p0, Lcom/hz/net/HttpRequest;->responseCode:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 802
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_11

    goto :goto_2

    .line 816
    :catch_7
    :cond_11
    :goto_3
    sput-byte v5, Lcom/hz/net/HttpConnector;->sendCounter:B

    return-void

    :catchall_1
    move-exception p0

    .line 802
    :goto_4
    invoke-static {v3}, Lcom/hz/common/Tool;->safeCloseInputStream(Ljava/io/InputStream;)V

    if-eqz v0, :cond_12

    .line 808
    :try_start_f
    invoke-interface {v0}, Ljavax/microedition/io/HttpConnection;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 813
    :catch_8
    :cond_12
    throw p0
.end method

.method public static setConnSucess()V
    .locals 1

    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/hz/net/HttpConnector;->isConnSucess:Z

    return-void
.end method


# virtual methods
.method public doSend(Lcom/hz/net/HttpRequest;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 94
    iget-object v0, p1, Lcom/hz/net/HttpRequest;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/hz/net/HttpConnector;->notifyMe()V

    :cond_1
    :goto_0
    return-void
.end method

.method equalData([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_4

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    .line 349
    :cond_1
    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    move v1, v0

    .line 353
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    .line 355
    aget-byte v2, p1, v1

    .line 356
    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public getResponses()[Lcom/hz/net/Message;
    .locals 9

    .line 133
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    monitor-enter v0

    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/4 v1, 0x0

    move v3, v1

    move v4, v3

    .line 140
    :goto_0
    iget-object v5, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 141
    iget-object v5, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v5, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hz/net/HttpRequest;

    .line 142
    invoke-virtual {v5}, Lcom/hz/net/HttpRequest;->parse()[Lcom/hz/net/Message;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 143
    array-length v6, v5

    if-gtz v6, :cond_0

    goto :goto_3

    .line 147
    :cond_0
    array-length v2, v5

    add-int/2addr v2, v4

    new-array v6, v2, [Lcom/hz/net/Message;

    move v7, v1

    .line 148
    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_2

    if-lt v4, v2, :cond_1

    goto :goto_2

    .line 156
    :cond_1
    aget-object v8, v5, v7

    aput-object v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object v2, v6

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 161
    :cond_4
    iget-object v1, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 163
    :cond_5
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isBusy()Z
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isInResult(Lcom/hz/net/HttpRequest;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized notifyMe()V
    .locals 1

    monitor-enter p0

    .line 105
    :try_start_0
    iget-boolean v0, p0, Lcom/hz/net/HttpConnector;->sleeping:Z

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method rand(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->random:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 5

    .line 208
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/hz/net/HttpConnector;->isRunning:Z

    if-eqz v0, :cond_6

    .line 212
    monitor-enter p0

    .line 215
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 221
    :try_start_1
    iput-boolean v1, p0, Lcom/hz/net/HttpConnector;->sleeping:Z

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 225
    iput-boolean v2, p0, Lcom/hz/net/HttpConnector;->sleeping:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    :catch_1
    :try_start_2
    iget-boolean v0, p0, Lcom/hz/net/HttpConnector;->isRunning:Z

    if-nez v0, :cond_0

    .line 234
    monitor-exit p0

    goto/16 :goto_2

    .line 237
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 246
    :cond_2
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hz/net/HttpRequest;

    .line 252
    invoke-static {v0, v2}, Lcom/hz/net/HttpConnector;->sendHttpRequest(Lcom/hz/net/HttpRequest;Z)V

    const/16 v3, 0xc8

    if-eqz v0, :cond_4

    .line 283
    iget v4, v0, Lcom/hz/net/HttpRequest;->responseCode:I

    if-eq v4, v3, :cond_4

    .line 286
    sget-byte v0, Lcom/hz/net/HttpConnector;->errorCounter:B

    const/4 v4, 0x5

    if-lt v0, v4, :cond_3

    .line 288
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 289
    sput-byte v2, Lcom/hz/net/HttpConnector;->errorCounter:B

    .line 292
    invoke-static {v1}, Lcom/hz/ui/UIHandler;->toNetWorkError(I)V

    goto :goto_0

    .line 296
    :cond_3
    const-string v0, "M\u1ea1ng kh\u00f4ng \u1ed5n \u0111\u1ecbnh, g\u1eedi l\u1ea1i [%U]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-byte v2, Lcom/hz/net/HttpConnector;->errorCounter:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hz/common/Utilities;->manageString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hz/main/WorldMessage;->addSystemChat(Ljava/lang/String;)V

    .line 297
    sget-byte v0, Lcom/hz/net/HttpConnector;->errorCounter:B

    shl-int v0, v3, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/hz/common/Tool;->sleep(J)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 305
    iget-object v1, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    monitor-enter v1

    .line 307
    :try_start_3
    iget-object v4, p0, Lcom/hz/net/HttpConnector;->result:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 308
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    sget-byte v0, Lcom/hz/main/MsgHandler;->MSG_RECEIVE_HTTP:B

    sput-byte v0, Lcom/hz/main/MsgHandler;->msgReceiveTag:B

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 308
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 315
    :cond_5
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/hz/net/HttpConnector;->requestQueue:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V

    .line 327
    sget-byte v0, Lcom/hz/net/HttpConnector;->errorCounter:B

    shl-int v0, v3, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 237
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_6
    :goto_2
    return-void
.end method
