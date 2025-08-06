.class public Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;


# instance fields
.field private final mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ReportSDKInfo(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearTouchEventCount()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->resetTouchCount()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public disableMediaEncryption(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enableIme(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enableLm(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enablePassThrough(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enablePerfReport(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enablePinchFace(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enableRemoteMediaStream(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableRemoteMediaStream: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->start()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public enableStutterDetect(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public enableTouch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->enableTouch(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public enableVoice(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->enableVoice(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAudioStatus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->isAudioOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDataChannelConnectedState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->getDataChannelConnectedState()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getRealRtc()Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getSignalServerConnectedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getTouchEventCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->getTouchCount()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public keepConnection(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public kickOffline()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerSensors(I[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public restart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->restart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->sendChannelAck(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->sendChannelData(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendChannelDataToRemoteClient(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->closeInputMethod()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendCopiedText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->sendCopiedText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendGamepadEvent(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public sendHeightRatio(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setInputMethodHeightRatio(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendKeyDown(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendKeyDown(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendKeyUp(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendKeyUp(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseLeftButtonDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseLeftButtonDown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseLeftButtonUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseLeftButtonUp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseMiddleButtonDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseMiddleButtonDown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseMiddleButtonUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseMiddleButtonUp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseMove(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseMove(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseRightButtonDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseRightButtonDown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseRightButtonUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseRightButtonUp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendMouseWheel(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendMouseWheel(III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendPhoto(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendTouchMsg(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->onSendTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendVirtualGamepadEvent(II)Z
    .locals 4

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x5f

    int-to-byte v2, v2

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v1, 0x2

    int-to-byte v2, v1

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 p1, 0x3

    int-to-byte p2, p2

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V

    return v3
.end method

.method public sendVirtualGamepadEvent(ILjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "UTF8"

    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 8
    array-length v1, p2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    add-int/lit8 v3, v1, 0x2

    .line 9
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x5f

    int-to-byte v4, v4

    .line 10
    invoke-virtual {v3, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte v1, v1

    .line 11
    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    const/4 v1, 0x2

    .line 12
    invoke-virtual {v3, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 13
    array-length p1, p2

    const/4 v1, 0x3

    move v4, v0

    :goto_0
    if-ge v4, p1, :cond_0

    aget-byte v5, p2, v4

    .line 14
    invoke-virtual {v3, v1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendVirtualGamepadEvent error: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    return v0
.end method

.method public sendVirtualGamepadRequest()Z
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x61

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/16 v4, 0x101

    .line 26
    .line 27
    int-to-short v4, v4

    .line 28
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->sendGamepadEvent(Ljava/nio/ByteBuffer;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "yjp send virtual gamepad request !"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "sendVirtualGamepadRequest error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public setAudioVolume(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setAudioVolume(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncodeProperty(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMultiResolutionQuality(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setMultiResolutionQuality(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNetworkCarrier(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSurfaceView(Lcom/tencent/gamematrix/xfcg/webrtc/view/FilterSurfaceViewRenderer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoBitrate(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setVideoBitrate(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public subscribePriviledge(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->switchOnAudio(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public switchOnGps(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/YjpRtcClientCompat;->mYjpRtcClient:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->switchOnVoice(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchToPreferredMode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public unSubscribePriviledge(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updatePriviledges(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public virtualGamepadSubscribeNotification(I[I[I)V
    .locals 0

    .line 1
    return-void
.end method
