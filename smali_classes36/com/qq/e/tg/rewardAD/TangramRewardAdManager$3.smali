.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->preloadAd(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/util/List;

.field private synthetic b:Landroid/content/Context;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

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
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getPosId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$PosParams;->getLoadAdParams()Lcom/qq/e/comm/constants/LoadAdParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$3;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;

    .line 29
    .line 30
    invoke-static {v2, v3, v1, v4}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$TangramRewardAdPreloadCallback;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
