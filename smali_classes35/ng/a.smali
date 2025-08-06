.class public Lng/a;
.super Lvg/a;
.source "P"

# interfaces
.implements Lgf/r;


# instance fields
.field private F:Lcom/tencent/gdtad/aditem/GdtAd;

.field private G:Landroid/widget/FrameLayout;

.field private H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

.field private I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

.field private J:I

.field private K:I

.field private L:Z

.field private M:Landroid/view/View$OnClickListener;

.field private N:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

.field private P:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;

.field private Q:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

.field private R:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lng/a;->J:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    iput v1, p0, Lng/a;->K:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lng/a;->L:Z

    .line 12
    .line 13
    new-instance v0, Lng/a$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lng/a$a;-><init>(Lng/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lng/a;->M:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    new-instance v0, Lng/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lng/a$b;-><init>(Lng/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lng/a;->N:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 26
    .line 27
    new-instance v0, Lng/a$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lng/a$c;-><init>(Lng/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lng/a;->P:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;

    .line 33
    .line 34
    new-instance v0, Lng/a$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lng/a$d;-><init>(Lng/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lng/a;->Q:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 40
    .line 41
    new-instance v0, Lng/a$e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lng/a$e;-><init>(Lng/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lng/a;->R:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic I(Lng/a;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lng/a;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K(Lng/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lng/a;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L(Lng/a;)Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->R:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lng/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lng/a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic N(Lng/a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lng/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lng/a;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic P(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->P:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lng/a;)Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lng/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lng/a;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lng/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lng/a;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lng/a;Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lng/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lng/a;->q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lng/a;->p0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lng/a;->s0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Z(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b0(Lng/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e0(Lng/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f0(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g0(Lng/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lvg/a;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0(Lng/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lng/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method private n0(IIII)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
    .locals 7

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[createCarouselCardView] error, feedData is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v6, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakContext:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 32
    .line 33
    iput p4, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardHeightPx:I

    .line 34
    .line 35
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iget-object p4, p0, Lng/a;->N:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 38
    .line 39
    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iget-object p4, p0, Lng/a;->Q:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;

    .line 47
    .line 48
    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-static {v0}, Lng/a;->o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p0, Lng/a;->K:I

    .line 75
    .line 76
    new-instance p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 77
    .line 78
    invoke-direct {p3}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 p4, 0x4

    .line 82
    iput p4, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->maxVisibleItemCount:I

    .line 83
    .line 84
    const p4, 0x3f19999a    # 0.6f

    .line 85
    .line 86
    .line 87
    iput p4, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->scrollThreshold:F

    .line 88
    .line 89
    iput p1, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 90
    .line 91
    iput p2, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollOverStartPosition:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardFirstVisibleItemPosition()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_2

    .line 115
    .line 116
    iput p1, p3, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardFirstVisibleItemPosition(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 130
    .line 131
    .line 132
    iput p1, p0, Lng/a;->J:I

    .line 133
    .line 134
    :cond_2
    iput-object p3, v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->build(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_3
    :goto_0
    const-string/jumbo p1, "[createCarouselCardView] error"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method private static o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardInfoList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x4

    .line 32
    if-ge v1, v2, :cond_5

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance v3, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget v6, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoDurationMs:I

    .line 60
    .line 61
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->desc:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    :cond_5
    :goto_1
    return-object v0
.end method

.method private static p0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardInfoList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    rem-int/2addr p1, p0

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method private q0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->u1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide/32 v1, -0x80000000

    .line 24
    .line 25
    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[play] aid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " currentSelectedItemPosition: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lng/a;->J:I

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " forced:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " isPlaying:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->D1(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/16 v1, 0x2e

    .line 108
    .line 109
    if-ne p1, v1, :cond_3

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    iget v0, p0, Lng/a;->J:I

    .line 116
    .line 117
    const-string/jumbo v1, "5"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method private r0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 3
    .line 4
    iget-object v1, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lng/a;->H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lng/a;->H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->d()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lng/a;->J:I

    .line 28
    .line 29
    iput v0, p0, Lng/a;->K:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lng/a;->L:Z

    .line 32
    .line 33
    return-void
.end method

.method private static s0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isCGIExposureReport()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const-string/jumbo v0, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    iget-object p1, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    const-wide/32 v1, -0x80000000

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v3, v1

    .line 27
    :goto_0
    iget-object p1, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_1
    iget-object v5, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getAid(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTraceId(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "[onBindData] aid:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " traceId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " oldAid:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " oldTraceId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const-string/jumbo p1, "[onBindData] ignore, is the same ad"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-direct {p0}, Lng/a;->r0()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 127
    .line 128
    invoke-static {}, Lng/b;->a()Lng/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget v3, p1, Lng/b;->c:I

    .line 133
    .line 134
    iget v5, p1, Lng/b;->d:I

    .line 135
    .line 136
    iget v6, p1, Lng/b;->e:I

    .line 137
    .line 138
    iget v7, p1, Lng/b;->f:I

    .line 139
    .line 140
    invoke-direct {p0, v3, v5, v6, v7}, Lng/a;->n0(IIII)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, p0, Lng/a;->H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 145
    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "[onBindData] error, aid:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    :cond_4
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lng/a;->r0()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    const v0, 0x6806053d

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    iget-object v1, p0, Lng/a;->H:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 190
    .line 191
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    iget v3, p1, Lng/b;->a:I

    .line 194
    .line 195
    iget p1, p1, Lng/b;->b:I

    .line 196
    .line 197
    invoke-direct {v2, v3, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 204
    .line 205
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget-object v0, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    iget-object v0, p0, Lng/a;->F:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-static {p1, v0, v1, v1}, Lih/b;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdtad/aditem/GdtAd;II)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 242
    const-string/jumbo v1, "[onBindData] error, mFeedData or mContainerView is null"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lng/a;->r0()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object p1, p0, Lng/a;->G:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getVideoItemView   | feedPos = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lvg/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | view = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 40
    .line 41
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PSLink-QZoneAdFeedCarouselCardPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lng/a;->I:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdFeedxCarouselCardVideoWidgetView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lng/a;->q0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060936

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
