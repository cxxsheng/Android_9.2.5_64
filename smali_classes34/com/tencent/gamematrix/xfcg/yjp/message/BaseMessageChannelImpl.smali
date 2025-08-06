.class public abstract Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MessageChannel"


# instance fields
.field protected mDataChannel:Lorg/tencwebrtc/DataChannel;

.field protected mRtcHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private uninitDataChannel(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideDataChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " data channel by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MessageChannel"

    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    invoke-virtual {p1}, Lorg/tencwebrtc/DataChannel;->unregisterObserver()V

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    invoke-virtual {p1}, Lorg/tencwebrtc/DataChannel;->dispose()V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final initDataChannel(Lorg/tencwebrtc/PeerConnection;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "before init"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->uninitDataChannel(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/tencwebrtc/DataChannel$Init;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/tencwebrtc/DataChannel$Init;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lorg/tencwebrtc/DataChannel$Init;->ordered:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideDataChannelName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Lorg/tencwebrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/tencwebrtc/DataChannel$Init;)Lorg/tencwebrtc/DataChannel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideDataChannelObserver()Lorg/tencwebrtc/DataChannel$Observer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/DataChannel;->registerObserver(Lorg/tencwebrtc/DataChannel$Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final isNameOf(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideDataChannelName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected abstract provideDataChannelName()Ljava/lang/String;
.end method

.method protected abstract provideDataChannelObserver()Lorg/tencwebrtc/DataChannel$Observer;
.end method

.method protected abstract provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
.end method

.method protected final sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 14
    .line 15
    new-instance v0, Lorg/tencwebrtc/DataChannel$Buffer;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p2, v1}, Lorg/tencwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/DataChannel;->send(Lorg/tencwebrtc/DataChannel$Buffer;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "send by data channel("

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideDataChannelName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ") failed caused by "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "data channel is null"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public final setHandlerThread(Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method

.method public final uninitDataChannel()V
    .locals 1

    const-string/jumbo v0, "just uninit"

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->uninitDataChannel(Ljava/lang/String;)V

    return-void
.end method
