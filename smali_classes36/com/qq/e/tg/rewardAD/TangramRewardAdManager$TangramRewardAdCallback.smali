.class public interface abstract Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TangramRewardAdCallback"
.end annotation


# virtual methods
.method public abstract onAdClose()V
.end method

.method public abstract onAdShown()V
.end method

.method public abstract onCancel()V
.end method

.method public abstract onClick()V
.end method

.method public abstract onError(IILjava/lang/String;)V
.end method

.method public abstract onReward()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onReward(Lcom/qq/e/tg/rewardAD/RewardResult;)V
.end method

.method public abstract onStartShow(I)V
.end method
