.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onBeforeConnected()V
.end method

.method public abstract onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onChannelAck(Ljava/lang/String;)V
.end method

.method public abstract onChannelData(Ljava/lang/String;)V
.end method

.method public abstract onChannelRawMessage(Ljava/lang/String;)V
.end method

.method public abstract onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onClipBoardDataRecved(Ljava/lang/String;)V
.end method

.method public abstract onConnectFailed()V
.end method

.method public abstract onConnected()V
.end method

.method public abstract onConnecting()V
.end method

.method public abstract onDataChannelConnected(Ljava/lang/String;)V
.end method

.method public abstract onDataChannelDisconnected(Ljava/lang/String;)V
.end method

.method public abstract onDisconnected()V
.end method

.method public abstract onFinishInput()V
.end method

.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onGalleryOpen()V
.end method

.method public abstract onGpsSwitched(Z)V
.end method

.method public abstract onOfferCreated(Ljava/lang/String;)V
.end method

.method public abstract onPerfDataUpdate(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
.end method

.method public abstract onPrivilegeNotification(Ljava/lang/String;)V
.end method

.method public abstract onReportPerfDatDelivered(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
.end method

.method public abstract onSignallingError(Ljava/lang/Exception;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStartInput()V
.end method

.method public abstract onStatsCodecType(Ljava/lang/String;)V
.end method

.method public abstract onStutter()V
.end method

.method public abstract onVirtualGamepadMsgData(IIII)V
.end method

.method public abstract onVirtualGamepadMsgData(IILjava/lang/String;)V
.end method

.method public abstract onVoiceSwitched(Z)V
.end method
