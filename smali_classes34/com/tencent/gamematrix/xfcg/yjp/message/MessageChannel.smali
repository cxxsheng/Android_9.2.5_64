.class public interface abstract Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;
    }
.end annotation


# virtual methods
.method public abstract init(Lorg/tencwebrtc/PeerConnection;)V
.end method

.method public abstract sendBitrateRange(BSSS)V
.end method

.method public abstract sendBitrateRange(Ljava/lang/String;BSSS)V
.end method

.method public abstract sendCgInputKeyCode(I)V
.end method

.method public abstract sendCgInputText(Ljava/lang/String;)V
.end method

.method public abstract sendChannelAck(Ljava/lang/String;)V
.end method

.method public abstract sendChannelData(Ljava/lang/String;)V
.end method

.method public abstract sendClientSei(Lorg/json/JSONObject;)V
.end method

.method public abstract sendCopiedText(Ljava/lang/String;)V
.end method

.method public abstract sendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract sendKeyAction(IB)V
.end method

.method public abstract sendKickMyself()V
.end method

.method public abstract sendMouseAction(IB)V
.end method

.method public abstract sendMouseWheel(III)V
.end method

.method public abstract sendMoveMouse(IIII)V
.end method

.method public abstract sendPerfData(Ljava/util/List;IIII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation
.end method

.method public abstract sendPing(IJJJ)V
.end method

.method public abstract sendSdkInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract sendSensorEvent(Landroid/hardware/SensorEvent;)V
.end method

.method public abstract sendTouchEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract setCgInput()V
.end method

.method public abstract setCgInputHeightRatio(F)V
.end method

.method public abstract setCgMultiResolutionQuality(Ljava/lang/String;Z)V
.end method

.method public abstract setHandlerThread(Landroid/os/HandlerThread;)V
.end method

.method public abstract setParams(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSize(IIII)V
.end method

.method public abstract startSendLatencyPing(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract uninit()V
.end method
