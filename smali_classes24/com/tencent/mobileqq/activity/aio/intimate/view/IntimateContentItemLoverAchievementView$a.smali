.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILyf1/e$a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/config/business/q;->x0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;->u(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 29
    .line 30
    const/16 v0, 0x810

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p2, p3, p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 44
    .line 45
    const-string/jumbo v1, "dt_clck"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "pg_aio_swipleft"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "em_bas_couple_achievement"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
