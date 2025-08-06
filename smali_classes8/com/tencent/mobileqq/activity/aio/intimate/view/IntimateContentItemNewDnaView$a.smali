.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILyf1/i;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p3, Lyf1/i;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 12
    .line 13
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->w(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget p1, p3, Lyf1/i;->a:I

    .line 20
    .line 21
    const/16 p2, 0x17

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->x(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-object p1, p3, Lyf1/i;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->v(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Lyf1/i;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 54
    .line 55
    const-string/jumbo v1, "dt_clck"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "pg_aio_swipleft"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "em_bas_friend_dna"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
