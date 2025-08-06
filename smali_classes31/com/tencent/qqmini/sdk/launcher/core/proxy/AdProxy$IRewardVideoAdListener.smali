.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRewardVideoAdListener"
.end annotation


# virtual methods
.method public abstract onADClick()V
.end method

.method public abstract onADClose(Ljava/lang/String;)V
.end method

.method public abstract onADExpose()V
.end method

.method public abstract onADLoad(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ExpParam;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onADShow()V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onReward()V
.end method

.method public abstract onVideoCached()V
.end method

.method public abstract onVideoComplete()V
.end method
