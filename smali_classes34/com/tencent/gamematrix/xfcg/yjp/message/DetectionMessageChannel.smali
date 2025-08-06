.class public Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;
.super Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# static fields
.field private static final DETECTION_MAX_HOPS:B = 0x8t

.field private static final NAME:Ljava/lang/String; = "detection"

.field private static final PROTOCOL_TYPE_WEBRTC:B = 0x4t

.field private static final RTT_NET:B = 0x1t

.field private static final SENDER_RPRIO_HEARTBEAT:B = 0xat

.field private static final SERVICE_USER:B = 0x1t

.field private static final SERVICE_WEBRTC_SVR:B = 0x2t

.field private static final TAG:Ljava/lang/String; = "DetectionMessageChannel"

.field private static final WHAT_LATENCY_PING:I = 0x514


# instance fields
.field private final mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->handleSendLatencyPing([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleSendLatencyPing([Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget-object p1, p1, v1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "send local latency ping "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "DetectionMessageChannel"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->packLocalLatencyPing(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "send latency ping"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x7d0

    .line 51
    .line 52
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->sendLatencyPing(Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private packLocalLatencyPing(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x1

    .line 10
    int-to-byte v3, v2

    .line 11
    new-instance v4, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 12
    .line 13
    const/16 v5, 0x4a

    .line 14
    .line 15
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-direct {v4, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 29
    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v4, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 41
    .line 42
    .line 43
    move v7, v6

    .line 44
    :goto_0
    const/16 v8, 0x20

    .line 45
    .line 46
    if-ge v7, v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v7, v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-byte v8, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v8, v6

    .line 61
    :goto_1
    invoke-virtual {v4, v8}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4, v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putInt(I)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    invoke-virtual {v4, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putInt(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "sei start timestamp:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "SEI"

    .line 135
    .line 136
    .line 137
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method private sendLatencyPing(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    const/16 p1, 0x514

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 11
    .line 12
    const-string/jumbo v2, "detection"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelConnected(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->CLOSED:Lorg/tencwebrtc/DataChannel$State;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelDisconnected(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method protected provideDataChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "detection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected provideDataChannelObserver()Lorg/tencwebrtc/DataChannel$Observer;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel$1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel$1;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public startSendLatencyPing(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->sendLatencyPing(Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
