.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/widget/squaredIndicator/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->b:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->b:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->b:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/d$a;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v4, 0x31

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/d$a;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/d;->a(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/intimate/d$a;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->x(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f1209bd

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 66
    .line 67
    const-string/jumbo v2, "dt_imp"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "em_interact_tag_wear_tips"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 97
    .line 98
    const-string/jumbo v2, "dt_imp"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "em_interact_tag_lighter_tips"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method
