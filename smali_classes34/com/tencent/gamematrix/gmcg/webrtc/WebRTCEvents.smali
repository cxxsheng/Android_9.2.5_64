.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;,
        Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;
    }
.end annotation


# static fields
.field public static final MSG_VIRTUAL_GAMEPAD_CONNECTED:I = 0x2

.field public static final MSG_VIRTUAL_GAMEPAD_DISCONNECTED:I = 0x4

.field public static final MSG_VIRTUAL_GAMEPAD_NONE:I = 0x0

.field public static final MSG_VIRTUAL_GAMEPAD_PARAMS:I = 0x1

.field public static final MSG_VIRTUAL_GAMEPAD_QUALITY:I = 0x3


# virtual methods
.method public abstract OnEventDataReport(IILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onCumulativeDelayedInformationReport(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onDecodeErrCodeReport(ZIILjava/lang/String;)V
.end method

.method public abstract onEventBeforeConnected(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onEventChannelAck(Ljava/lang/String;)V
.end method

.method public abstract onEventChannelData(Ljava/lang/String;)V
.end method

.method public abstract onEventChannelRawMessage(ILjava/lang/String;)V
.end method

.method public abstract onEventClipBoardDataRecved(Ljava/lang/String;)V
.end method

.method public abstract onEventCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V
.end method

.method public abstract onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;)V
.end method

.method public abstract onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onEventConnectStatus(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;)V
.end method

.method public abstract onEventConnected(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onEventConnecting(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract onEventDataChannelConnected(Ljava/lang/String;)V
.end method

.method public abstract onEventDataChannelConnected(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onEventDataChannelDisconnected(Ljava/lang/String;)V
.end method

.method public abstract onEventDecoderCreated(Ljava/lang/String;)V
.end method

.method public abstract onEventDisconnect()V
.end method

.method public abstract onEventFinishInput()V
.end method

.method public abstract onEventFirstFrameRendered()V
.end method

.method public abstract onEventGalleryOpen()V
.end method

.method public abstract onEventGpsSwitched(Z)V
.end method

.method public abstract onEventNetworkCarrier(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onEventNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEventOfferCreated(Ljava/lang/String;)V
.end method

.method public abstract onEventPriviledgeNotification(Ljava/lang/String;)V
.end method

.method public abstract onEventPullStreamError(IILjava/lang/String;)V
.end method

.method public abstract onEventReportPerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
.end method

.method public abstract onEventSamplePerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
.end method

.method public abstract onEventSessionConnClose(I)V
.end method

.method public abstract onEventSessionError(I)V
.end method

.method public abstract onEventSessionIdReceived(Ljava/lang/String;)V
.end method

.method public abstract onEventSessionInfo(Ljava/lang/String;)V
.end method

.method public abstract onEventSocketIoError(Ljava/lang/Object;)V
.end method

.method public abstract onEventStart()V
.end method

.method public abstract onEventStartInput()V
.end method

.method public abstract onEventStutter(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;)V
.end method

.method public abstract onEventVoiceSwitched(Z)V
.end method

.method public abstract onGateReconnect()V
.end method

.method public abstract onVirtualGamepadMsgData(IIII)V
.end method

.method public abstract onVirtualGamepadMsgData(IILjava/lang/String;)V
.end method

.method public abstract onWebrtcStartUpProcess(Ljava/lang/String;Z)V
.end method
