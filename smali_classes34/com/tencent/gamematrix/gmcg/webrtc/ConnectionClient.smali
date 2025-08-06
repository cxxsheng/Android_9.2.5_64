.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/ConnectionClient$SignalEvent;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract connect(Ljava/lang/String;)V
.end method

.method public abstract sendChannelAck(Ljava/lang/String;)V
.end method

.method public abstract sendChannelData(Ljava/lang/String;)V
.end method

.method public abstract sendIceCandidate(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract sendKickMyself()V
.end method

.method public abstract sendKickUser([Ljava/lang/String;)V
.end method

.method public abstract sendOffer(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendPerfData(Ljava/util/ArrayList;IIII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIII)V"
        }
    .end annotation
.end method

.method public abstract sendSdkInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract sendStartBoard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendUserConfig(Lcom/tencent/gamematrix/gmcg/webrtc/UserConfig;)V
.end method
