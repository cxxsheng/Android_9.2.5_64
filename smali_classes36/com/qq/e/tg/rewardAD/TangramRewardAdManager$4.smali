.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->preloadAd(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sdk\u521d\u59cb\u5316\u9519\u8bef"

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x1771

    .line 12
    .line 13
    invoke-interface {v0, v1, v3, v3, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;->onPreloadError(Ljava/lang/String;IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onInitSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getLoadAdParams()Lcom/qq/e/comm/constants/LoadAdParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$4;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
