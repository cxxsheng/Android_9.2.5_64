.class public Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;
.super Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;
    }
.end annotation


# static fields
.field private static final k0:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/IntimateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final l0:Ljava/lang/String;

.field public static final m0:Ljava/lang/String;


# instance fields
.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;

.field private H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/relation/common/widget/banner/Banner;

.field private M:Lcom/tencent/mobileqq/activity/aio/intimate/c;

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private P:Ljava/lang/Integer;

.field private Q:Lcom/tencent/mobileqq/data/IntimateInfo;

.field R:Z

.field S:Z

.field T:Z

.field private U:Z

.field private V:Z

.field private W:Landroid/widget/ImageView;

.field private a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

.field private e0:F

.field private f0:F

.field private g0:Lcom/tencent/mobileqq/mutualmark/util/a;

.field private h0:Z

.field private i0:Landroid/view/View$OnClickListener;

.field private j0:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/LruCache;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->k0:Landroid/util/LruCache;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/mutualmark/model/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->l0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getLottieDownloadInfo()Lcom/tencent/mobileqq/mutualmark/model/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->m0:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->R:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->S:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->V:Z

    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0:F

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->f0:F

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->h0:Z

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/view/b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->i0:Landroid/view/View$OnClickListener;

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->j0:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/util/a;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mutualmark/util/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->g0:Lcom/tencent/mobileqq/mutualmark/util/a;

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->activityBanner:Ljava/util/List;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->M:Lcom/tencent/mobileqq/activity/aio/intimate/c;

    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/c;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/c;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->M:Lcom/tencent/mobileqq/activity/aio/intimate/c;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    invoke-virtual {v2, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->A(Lcom/tencent/relation/common/widget/banner/adapter/d;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/tencent/relation/common/widget/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/widget/banner/Banner;->E(Lcom/tencent/relation/common/widget/banner/indicator/a;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$e;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/widget/banner/Banner;->R(Lm14/a;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$d;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/widget/banner/Banner;->f(Lm14/b;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/adapter/d;->setDatas(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const-string/jumbo v3, "dt_imp"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lyf1/a;

    .line 103
    .line 104
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U(Lyf1/a;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isFirstTime()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->p()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->V(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 32
    .line 33
    iget-object v2, v0, Lyf1/h;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T:Z

    .line 36
    .line 37
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->W(Ljava/util/List;Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->X(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->i(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lyf1/h;->a:I

    .line 49
    .line 50
    iget v0, v0, Lyf1/h;->b:I

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 56
    .line 57
    iget p1, p1, Lyf1/h;->a:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    div-int/lit8 p1, p1, 0xa

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$6;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$6;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewerGuideMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->V:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->h0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->V:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7f1209bb

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const v0, 0x7f1209bd

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "IntimateElegantCardView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "cacheIntimateInfo fail, AppRuntime is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    aput-object v2, v4, v1

    .line 48
    .line 49
    const-string/jumbo v0, "%s_%s"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->k0:Landroid/util/LruCache;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    const-string/jumbo p1, "cacheIntimateInfo fail, intimateInfo invalid"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->l0:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->m0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->checkDownloadCartoonResource(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private I(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$7;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lyf1/h;->c:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T:Z

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 33
    .line 34
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T:Z

    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->O(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P:Ljava/lang/Integer;

    .line 56
    .line 57
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 64
    .line 65
    iget-object v4, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, p2, v4, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewIcon(ZLjava/lang/String;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void
.end method

.method private K(Ljava/lang/String;)Lcom/tencent/mobileqq/data/IntimateInfo;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "IntimateElegantCardView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "cacheIntimateInfo fail, intimateInfo invalid"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "cacheIntimateInfo fail, AppRuntime is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v0, v2, v4

    .line 47
    .line 48
    aput-object p1, v2, v3

    .line 49
    .line 50
    const-string/jumbo p1, "%s_%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->k0:Landroid/util/LruCache;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 64
    .line 65
    return-object p1
.end method

.method private L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3c15

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->g0:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/util/a;->a()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-int v1, v1

    .line 30
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a1d92

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a1d8d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->I:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    :goto_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->i0:Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->setOnEmptyClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    const-string/jumbo v1, "intimate_aio_rightframe_game_8970_config"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/h;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/h;->u()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->setEmptyMutualIconUrl(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a3d0a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const v1, 0x7f0a3d0c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->W:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->g0:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/util/a;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->W:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->g0:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mutualmark/util/a;->b()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    double-to-int v1, v1

    .line 64
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->W:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move v2, v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 26
    .line 27
    const v5, 0x7f121252

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v0, v4

    .line 59
    :cond_3
    :goto_1
    return v0
.end method

.method private P()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "&has_show_guid="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewerGuideMode()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "https://ti.qq.com/interactive_new/index/?_wv=3&_wwv=1&target_uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "&source=0"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v3, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 101
    .line 102
    const-string/jumbo v4, "dt_clck"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "pg_aio_swipleft"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "em_interact_tag_area"

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "dt_clck"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "pg_aio_swipleft"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "em_bas_top_right_arrow"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private U(Lyf1/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "interaction_active_jump_link"

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lyf1/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lyf1/a;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "dt_imp"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v0, p1, Lyf1/a;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 52
    .line 53
    const-string/jumbo v2, "pg_aio_swipleft"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "em_tag_banner"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v1, p2

    .line 70
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 2
    .line 3
    iget v0, v0, Lyf1/h;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 10
    .line 11
    iget p1, p1, Lyf1/h;->a:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    new-instance v6, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "lighten_tag_acount"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "interact_tag_pagecount"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 45
    .line 46
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->restoreInteractTagAreaData(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 55
    .line 56
    const-string/jumbo v2, "dt_imp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "em_interact_tag_area"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private W(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewerGuideMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    move v0, p2

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 37
    .line 38
    iget-wide v1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 39
    .line 40
    const-wide/16 v3, 0x2c

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move p2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-object p1
.end method

.method private X(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 23
    .line 24
    iget-wide v3, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 25
    .line 26
    const-wide/16 v5, 0x11

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v2

    .line 37
    :goto_1
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 45
    .line 46
    iget-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0xe

    .line 59
    .line 60
    if-gt v0, v2, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_5
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_2
    return-object p1
.end method

.method private Y(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->I:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Z(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 22
    .line 23
    const-string/jumbo v2, "dt_imp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "em_interact_tag_newversion_tips"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->M()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private a0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->W:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "illegal url :"

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object v0, v1, p1

    .line 41
    .line 42
    const-string/jumbo p1, "IntimateElegantCardView"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private b0(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Z(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->j0:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 15
    .line 16
    new-instance v0, Lmqq/util/WeakReference;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->j0:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$f;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->e(ILmqq/util/WeakReference;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private c0(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1d8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 13
    .line 14
    iget-object v2, v2, Lyf1/h;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 29
    .line 30
    const v4, 0x7f0a1d8f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 40
    .line 41
    iget-object v4, v4, Lyf1/h;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-le v4, v5, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v7, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v8, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 58
    .line 59
    iget-object v8, v8, Lyf1/h;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    aput-object v8, v7, v6

    .line 70
    .line 71
    const-string/jumbo v8, "\u7b49%d\u6807\u8bc6\u5373\u5c06\u7184\u706d"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v4, "\u5373\u5c06\u7184\u706d"

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 91
    .line 92
    iget-object v2, v2, Lyf1/h;->f:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v4, "exting_tag_acount"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v7, v4

    .line 115
    check-cast v7, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 116
    .line 117
    const-string/jumbo v8, "dt_imp"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "pg_aio_swipleft"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "em_interact_tag_exting"

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgSwipLeftData()Ljava/util/HashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-interface/range {v7 .. v12}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->R:Z

    .line 140
    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v3, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 150
    .line 151
    const v2, 0x7f0a1d8e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 159
    .line 160
    const v2, 0x7f010266

    .line 161
    .line 162
    .line 163
    const/16 v3, 0xa

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->p(II)Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;

    .line 175
    .line 176
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 183
    .line 184
    iget-object p1, p1, Lyf1/h;->f:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Y(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->q()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$c;

    .line 206
    .line 207
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 214
    .line 215
    iget-object p1, p1, Lyf1/h;->f:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 222
    .line 223
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Y(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->R:Z

    .line 236
    .line 237
    return-void
.end method

.method private d0(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 7
    .line 8
    iget v1, v1, Lyf1/h;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v5, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 26
    .line 27
    iget v5, v5, Lyf1/h;->a:I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v4, v3

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 36
    .line 37
    iget p1, p1, Lyf1/h;->b:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v4, v2

    .line 44
    .line 45
    const-string/jumbo p1, "%d/%d"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->S:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->n()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->removeAllViews()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0:Landroid/widget/TextView;

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v1, v2, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v1, v3

    .line 127
    .line 128
    const-string/jumbo v3, "\u00b7\u65b0\u83b7\u5f97%d\u4e2a\u6807\u8bc6"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 152
    .line 153
    const v0, 0x7f010266

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->p(II)Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->q()V

    .line 164
    .line 165
    .line 166
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->S:Z

    .line 167
    .line 168
    return-void
.end method

.method private e0(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/qq_mutualmark_newerguide_tips.png"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    const-string/jumbo v2, "Is_New_To_Version_Two"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getUnsafeLocalCache(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 40
    .line 41
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setUnsafeLocalCache(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Z(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const v1, 0x7f0a3d0b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$a;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Z(Z)V

    .line 68
    .line 69
    .line 70
    return v3
.end method

.method private f0(JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->m()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->m()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 35
    .line 36
    iget-wide v4, v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 37
    .line 38
    cmp-long v4, p1, v4

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move-object v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 68
    .line 69
    iget-boolean v6, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    iget-object v3, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v5, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    iget-object v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v6, 0x0

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 111
    .line 112
    iget-object v7, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    iput-boolean v6, v4, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    if-eqz p3, :cond_9

    .line 124
    .line 125
    iget-boolean v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 126
    .line 127
    xor-int/2addr v1, v5

    .line 128
    iput-boolean v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    iput-boolean v6, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 132
    .line 133
    iput-boolean v5, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 134
    .line 135
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getIconUrlFormat(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 148
    .line 149
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "updateLightOffMutualMarks changedCardId="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "isWear"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "isWearing"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean p1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p2, "IntimateElegantCardView"

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 194
    .line 195
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 199
    .line 200
    new-instance p2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->r(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_4
    return-void
.end method

.method private g0(JZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lyf1/h;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 31
    .line 32
    cmp-long v3, p1, v3

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-nez v1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, ""

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 62
    .line 63
    iget-boolean v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-object p2, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    iget-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iput-boolean v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 118
    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    if-eqz p3, :cond_a

    .line 123
    .line 124
    iget-boolean p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 125
    .line 126
    xor-int/2addr p1, v2

    .line 127
    iput-boolean p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    iput-boolean v3, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 131
    .line 132
    iput-boolean v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 133
    .line 134
    const-wide/16 p1, 0x0

    .line 135
    .line 136
    iput-wide p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 137
    .line 138
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 145
    .line 146
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getIconUrlFormat(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 151
    .line 152
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 153
    .line 154
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 162
    .line 163
    iget-object p2, p2, Lyf1/h;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->i(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->K:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lyf1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U(Lyf1/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public S(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->g0(JZ)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->f0(JZ)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/MutualMarkDialogUtil;->c(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$3;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$3;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->K:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d164d

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a1d93

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->M()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->L()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->N()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a1d86

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->b0:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a1d8b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a1d87

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->d0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$1;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->j()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->a0:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;->a()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->G:Lcom/tencent/mobileqq/activity/aio/intimate/view/NtMutualMarkListView;

    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->f()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->T()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Z(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->U:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->V:Z

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->addIntimateElegantPageShowTimes()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/data/IntimateInfo;I)V
    .locals 5

    .line 1
    const-string/jumbo p2, "IntimateElegantCardView"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    sget-boolean v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 14
    .line 15
    const-string/jumbo v2, " updateTimeMills = "

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lyf1/h;->c:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "data = null or card is showing, friendUin = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->updateTimeMills:J

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v1, Lyf1/h;->c:Ljava/util/List;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->G(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 76
    .line 77
    iget-object v1, v1, Lyf1/h;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "allMutualMarks.size() == 0 friendUin = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->updateTimeMills:J

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->Q:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 122
    .line 123
    sput-object p2, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->o:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->J(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->F(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->D(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->C(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->E()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    :goto_0
    const-string/jumbo p1, "doUpdateIntimateInfo fail, cache not exist"

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "doUpdateIntimateInfo fail, detailShowing="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget-boolean v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->n:Z

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onConfigurationChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "IntimateElegantCardView"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->H:Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/squaredIndicator/SquaredIndicatorView;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0:F

    .line 21
    .line 22
    sub-float/2addr p1, v1

    .line 23
    float-to-double v1, p1

    .line 24
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->f0:F

    .line 35
    .line 36
    sub-float/2addr p1, p2

    .line 37
    float-to-double p1, p1

    .line 38
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    add-double/2addr v1, p1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    double-to-int p1, p1

    .line 48
    const/16 p2, 0x14

    .line 49
    .line 50
    if-ge p1, p2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->P()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v0

    .line 56
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->e0:F

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->f0:F

    .line 67
    .line 68
    return v0
.end method

.method public setIsZplanMode(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->h0:Z

    .line 6
    .line 7
    return-void
.end method
