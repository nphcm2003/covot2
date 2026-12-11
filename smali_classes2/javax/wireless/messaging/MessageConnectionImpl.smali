.class public Ljavax/wireless/messaging/MessageConnectionImpl;
.super Landroid/content/BroadcastReceiver;
.source "MessageConnectionImpl.java"

# interfaces
.implements Ljavax/wireless/messaging/MessageConnection;


# static fields
.field private static final ACTION:Ljava/lang/String; = "android.provider.Telephony.SMS_RECEIVED"


# instance fields
.field private isListeningForMessages:Z

.field private messageListener:Ljavax/wireless/messaging/MessageListener;

.field private port:S

.field private final receiveLock:Ljava/lang/Object;

.field private final receivedMessages:Ljava/util/ArrayList;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p2, 0x6

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->url:Ljava/lang/String;

    .line 24
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    const/16 p2, 0x3a

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-lt p2, p3, :cond_1

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    .line 44
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p3, v0, :cond_2

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-short p1, p1

    .line 48
    iput-short p1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->port:S

    return-void

    .line 52
    :cond_2
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-short p1, p1

    .line 61
    iput-short p1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->port:S

    return-void
.end method

.method private setupMessageReceiver()V
    .locals 2

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->isListeningForMessages:Z

    .line 71
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    sget-object v1, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    monitor-enter v0

    .line 80
    :try_start_0
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-boolean v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->isListeningForMessages:Z

    if-eqz v0, :cond_0

    .line 85
    sget-object v0, Ljavax/microedition/midlet/MIDlet;->DEFAULT_ACTIVITY:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->isListeningForMessages:Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 82
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public newMessage(Ljava/lang/String;)Ljavax/wireless/messaging/Message;
    .locals 1

    .line 92
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->url:Ljava/lang/String;

    .line 93
    invoke-virtual {p0, p1, v0}, Ljavax/wireless/messaging/MessageConnectionImpl;->newMessage(Ljava/lang/String;Ljava/lang/String;)Ljavax/wireless/messaging/Message;

    move-result-object p1

    return-object p1
.end method

.method public newMessage(Ljava/lang/String;Ljava/lang/String;)Ljavax/wireless/messaging/Message;
    .locals 1

    .line 98
    const-string/jumbo v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    new-instance p1, Ljavax/wireless/messaging/TextMessageImpl;

    invoke-direct {p1, p2}, Ljavax/wireless/messaging/TextMessageImpl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_0
    const-string v0, "binary"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 106
    new-instance p1, Ljavax/wireless/messaging/BinaryMessageImpl;

    invoke-direct {p1, p2}, Ljavax/wireless/messaging/BinaryMessageImpl;-><init>(Ljava/lang/String;)V

    .line 110
    :goto_0
    check-cast p1, Ljavax/wireless/messaging/Message;

    return-object p1

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public numberOfSegments(Ljavax/wireless/messaging/Message;)I
    .locals 2

    .line 116
    instance-of v0, p1, Ljavax/wireless/messaging/TextMessage;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 120
    check-cast p1, Ljavax/wireless/messaging/TextMessage;

    invoke-interface {p1}, Ljavax/wireless/messaging/TextMessage;->getPayloadText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    div-int/lit16 p1, p1, 0xa0

    :goto_0
    add-int/2addr v1, p1

    goto :goto_1

    .line 131
    :cond_1
    instance-of v0, p1, Ljavax/wireless/messaging/BinaryMessage;

    if-eqz v0, :cond_3

    .line 133
    check-cast p1, Ljavax/wireless/messaging/BinaryMessage;

    invoke-interface {p1}, Ljavax/wireless/messaging/BinaryMessage;->getPayloadData()[B

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 139
    :cond_2
    array-length p1, p1

    div-int/lit16 p1, p1, 0x8c

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 152
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "pdus"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 157
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    .line 160
    aget-object v0, p1, p2

    check-cast v0, [B

    invoke-static {v0}, Landroid/telephony/gsm/SmsMessage;->createFromPdu([B)Landroid/telephony/gsm/SmsMessage;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/telephony/gsm/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-virtual {v0}, Landroid/telephony/gsm/SmsMessage;->getTimestampMillis()J

    move-result-wide v2

    .line 163
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 164
    new-instance v2, Ljavax/wireless/messaging/TextMessageImpl;

    invoke-direct {v2, v1, v0}, Ljavax/wireless/messaging/TextMessageImpl;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 165
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    monitor-enter v0

    .line 168
    :try_start_0
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 170
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->messageListener:Ljavax/wireless/messaging/MessageListener;

    if-eqz v0, :cond_0

    .line 173
    invoke-interface {v0, p0}, Ljavax/wireless/messaging/MessageListener;->notifyIncomingMessage(Ljavax/wireless/messaging/MessageConnection;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 170
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public receive()Ljavax/wireless/messaging/Message;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 188
    iget-boolean v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->isListeningForMessages:Z

    if-nez v0, :cond_0

    .line 190
    invoke-direct {p0}, Ljavax/wireless/messaging/MessageConnectionImpl;->setupMessageReceiver()V

    .line 191
    :cond_0
    iget-object v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    .line 193
    monitor-enter v0

    .line 194
    :try_start_0
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    .line 199
    :try_start_1
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receiveLock:Ljava/lang/Object;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :catch_0
    :try_start_2
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 205
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/wireless/messaging/Message;

    .line 208
    monitor-exit v0

    return-object v1

    .line 207
    :cond_1
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1

    .line 211
    :cond_2
    iget-object v1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->receivedMessages:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/wireless/messaging/Message;

    .line 213
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 215
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public send(Ljavax/wireless/messaging/Message;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 222
    invoke-interface {p1}, Ljavax/wireless/messaging/Message;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 223
    instance-of v0, p1, Ljavax/wireless/messaging/TextMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 225
    check-cast p1, Ljavax/wireless/messaging/TextMessage;

    invoke-interface {p1}, Ljavax/wireless/messaging/TextMessage;->getPayloadText()Ljava/lang/String;

    move-result-object v3

    .line 226
    invoke-static {}, Landroid/telephony/gsm/SmsManager;->getDefault()Landroid/telephony/gsm/SmsManager;

    move-result-object v0

    .line 229
    move-object p1, v5

    check-cast p1, Landroid/app/PendingIntent;

    move-object v2, v5

    move-object v4, v5

    invoke-virtual/range {v0 .. v5}, Landroid/telephony/gsm/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    goto :goto_0

    .line 231
    :cond_0
    instance-of v0, p1, Ljavax/wireless/messaging/BinaryMessage;

    if-eqz v0, :cond_1

    .line 233
    check-cast p1, Ljavax/wireless/messaging/BinaryMessage;

    invoke-interface {p1}, Ljavax/wireless/messaging/BinaryMessage;->getPayloadData()[B

    move-result-object v4

    .line 234
    invoke-static {}, Landroid/telephony/gsm/SmsManager;->getDefault()Landroid/telephony/gsm/SmsManager;

    move-result-object v0

    .line 235
    iget-short v3, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->port:S

    const/4 p1, 0x0

    const/4 v6, 0x0

    move-object v2, v5

    move-object v5, p1

    .line 240
    invoke-virtual/range {v0 .. v6}, Landroid/telephony/gsm/SmsManager;->sendDataMessage(Ljava/lang/String;Ljava/lang/String;S[BLandroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    :goto_0
    return-void

    .line 243
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 244
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setMessageListener(Ljavax/wireless/messaging/MessageListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 251
    iget-boolean v0, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->isListeningForMessages:Z

    if-nez v0, :cond_0

    .line 252
    invoke-direct {p0}, Ljavax/wireless/messaging/MessageConnectionImpl;->setupMessageReceiver()V

    .line 253
    :cond_0
    iput-object p1, p0, Ljavax/wireless/messaging/MessageConnectionImpl;->messageListener:Ljavax/wireless/messaging/MessageListener;

    return-void
.end method
