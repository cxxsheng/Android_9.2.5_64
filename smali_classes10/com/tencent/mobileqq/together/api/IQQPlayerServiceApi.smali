.class public interface abstract Lcom/tencent/mobileqq/together/api/IQQPlayerServiceApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getQQPlayerServiceToken()Ljava/lang/String;
.end method

.method public abstract isListeningTogether()Z
.end method

.method public abstract isPlayStateCompletion(I)Z
.end method

.method public abstract isPlayStateError(I)Z
.end method

.method public abstract isPlayStatePause(I)Z
.end method

.method public abstract isPlayStatePlaying(I)Z
.end method

.method public abstract isPlayStateStop(I)Z
.end method

.method public abstract isQQPlayServicePlaying()Z
.end method

.method public abstract isStateCompletion(I)Z
.end method

.method public abstract isStateError(I)Z
.end method

.method public abstract isStatePause(I)Z
.end method

.method public abstract isStatePlaying(I)Z
.end method

.method public abstract isStateStop(I)Z
.end method
