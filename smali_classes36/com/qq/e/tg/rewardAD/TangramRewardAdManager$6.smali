.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/adevent/ADEvent;

.field private synthetic b:Lcom/qq/e/comm/pi/IEGRVADI;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

.field private synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/adevent/ADEvent;Lcom/qq/e/comm/pi/IEGRVADI;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "RewardTangramRewardAdManageronPreloadAdCached onPreloadSuccess"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->a:Lcom/qq/e/comm/adevent/ADEvent;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->b:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/qq/e/comm/pi/IEGRVADI;->checkAndRemoveOldVideoCache()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "RewardTangramRewardAdManageronPreloadAdCached checkAndRemoveOldVideoCache success"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$6;->d:Ljava/lang/String;

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    invoke-interface {v1, v2, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;->onPreloadSuccess(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
