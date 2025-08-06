.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$VoIPListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VoIPListener"
.end annotation


# virtual methods
.method public abstract onEnterRoom()V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onUserAudioAvailable(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
.end method

.method public abstract onUserEnter(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
.end method

.method public abstract onUserExit(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;)V
.end method

.method public abstract onUserSpeaking(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;Z)V
.end method

.method public abstract onUserUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/VoIPProxy$MultiUserInfo;",
            ">;)V"
        }
    .end annotation
.end method
