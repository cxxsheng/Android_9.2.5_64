.class public interface abstract Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract enableTouch(Z)V
.end method

.method public abstract onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract onChannelAck(Ljava/lang/String;)V
.end method

.method public abstract onChannelData(Ljava/lang/String;)V
.end method

.method public abstract onChannelRawMessage(Ljava/lang/String;)V
.end method

.method public abstract onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onDataChannelConnected(Ljava/lang/String;)V
.end method

.method public abstract onDataChannelDisconnected(Ljava/lang/String;)V
.end method

.method public abstract onGalleryOpen()V
.end method

.method public abstract onGpsSwitch(Z)V
.end method

.method public abstract onInputClipboard(Ljava/lang/String;)V
.end method

.method public abstract onInputConnected()V
.end method

.method public abstract onInputFinish()V
.end method

.method public abstract onInputStart()V
.end method

.method public abstract onPictureDownload(Ljava/lang/String;[BZ)V
.end method

.method public abstract onPrivilegeNotification(Ljava/lang/String;)V
.end method

.method public abstract onSendChannelPing(IJJJ)V
.end method

.method public abstract onSendGamePadByteBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onSendTouchEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onSetWebRtcNetworkBandWidth(IID)V
.end method

.method public abstract onSwitchSendChannel(I)V
.end method

.method public abstract onVirtualGamePadMessageData(IIII)V
.end method

.method public abstract onVirtualGamePadMessageData(IILjava/lang/String;)V
.end method

.method public abstract onVoiceSwitch(Z)V
.end method
