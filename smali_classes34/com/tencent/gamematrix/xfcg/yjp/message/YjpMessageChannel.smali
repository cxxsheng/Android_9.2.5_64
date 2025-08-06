.class public Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;


# instance fields
.field private final mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

.field private final mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

.field private final mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

.field private final mEnableMouse:Z

.field private final mEnableTouch:Z


# direct methods
.method public constructor <init>(ZZLcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableTouch:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public init(Lorg/tencwebrtc/PeerConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->initDataChannel(Lorg/tencwebrtc/PeerConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->initDataChannel(Lorg/tencwebrtc/PeerConnection;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->initDataChannel(Lorg/tencwebrtc/PeerConnection;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendBitrateRange(BSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->sendBitrateRange(BSSS)V

    return-void
.end method

.method public sendBitrateRange(Ljava/lang/String;BSSS)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->isNameOf(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->sendBitrateRange(BSSS)V

    :cond_0
    return-void
.end method

.method public sendCgInputKeyCode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendCgInputKeyCode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendCgInputText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendCgInputText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendChannelAck(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendChannelData(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendClientSei(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendCommonTypeNotify(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendCopiedText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendKeyAction(IB)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendKeyAction(IB)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendKickMyself()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendKickMyself()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMouseAction(IB)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendMouseAction(IB)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendMouseWheel(III)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendMouseWheel(III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendMoveMouse(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendMouseMove(IIII)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendPerfData(Ljava/util/List;IIII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendPerfData(Ljava/util/List;IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sendPing(IJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide v6, p6

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendPing(IJJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sendSdkInfo(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendSdkInfo(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendSensorEvent(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendSensorEvent(Landroid/hardware/SensorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableTouch:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->sendTouchEvent(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mEnableMouse:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendMouseEvent(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setCgInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->setCgInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCgInputHeightRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->setCgInputHeightRatio(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCgMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->setMultiResolutionQuality(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHandlerThread(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->setHandlerThread(Landroid/os/HandlerThread;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->setHandlerThread(Landroid/os/HandlerThread;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->setHandlerThread(Landroid/os/HandlerThread;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->setParams(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSize(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->setRendererSize(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->setSize(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startSendLatencyPing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->isNameOf(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;->startSendLatencyPing(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public uninit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCgPublisherMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->uninitDataChannel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mCirrusMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->uninitDataChannel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/YjpMessageChannel;->mDetectionMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/DetectionMessageChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->uninitDataChannel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
