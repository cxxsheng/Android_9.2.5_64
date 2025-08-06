.class Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$1;->a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$1;->a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;)Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getRewardAdLoadingCallback()Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RewardAdLoadingCallback;->onShowLoading()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
