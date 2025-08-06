.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient$SignalEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SignalEvent"
.end annotation


# virtual methods
.method public abstract onAnswerReceived(Lorg/json/JSONObject;)V
.end method

.method public abstract onChannelAck(Ljava/lang/String;)V
.end method

.method public abstract onChannelData(Ljava/lang/String;)V
.end method

.method public abstract onClientConfigReceived(Lorg/json/JSONObject;)V
.end method

.method public abstract onClientCountReceived(I)V
.end method

.method public abstract onConnected(Z)V
.end method

.method public abstract onGateReconnect()V
.end method

.method public abstract onIceCandidateReceived(Lorg/json/JSONObject;)V
.end method

.method public varargs abstract onNetworkCarrier([Ljava/lang/Object;)V
.end method

.method public abstract onSessionConnClose(I)V
.end method

.method public abstract onSessionError(I)V
.end method

.method public abstract onSessionIdReceived(Ljava/lang/String;)V
.end method

.method public abstract onSessionInfo(Ljava/lang/String;)V
.end method
