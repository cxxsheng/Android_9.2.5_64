.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm14/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->C(Lcom/tencent/mobileqq/data/IntimateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm14/a<",
        "Lyf1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lyf1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;->b(Lyf1/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lyf1/a;I)V
    .locals 3

    .line 1
    iget-object p2, p1, Lyf1/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "onBannerClick, url: %s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "IntimateElegantCardView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->jumpUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 45
    .line 46
    const-string/jumbo v0, "dt_clck"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->z(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lyf1/a;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
