.class public final La6/b;
.super La6/a;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;


# instance fields
.field private C:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

.field private D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

.field private E:Z

.field private final F:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:Z

.field private f:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

.field private h:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

.field private i:Lcom/tencent/mobileqq/qzoneplayer/video/g;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La6/a;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, La6/b;->E:Z

    .line 6
    .line 7
    new-instance p2, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, La6/b;->F:Ljava/util/LinkedList;

    .line 13
    .line 14
    iput p1, p0, La6/b;->G:I

    .line 15
    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    iput p2, p0, La6/b;->H:I

    .line 19
    .line 20
    iput-boolean p1, p0, La6/b;->I:Z

    .line 21
    .line 22
    return-void
.end method

.method private A()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, La6/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6/b$a;-><init>(La6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private B()Lcom/tencent/mobileqq/qzoneplayer/video/g;
    .locals 1

    .line 1
    new-instance v0, La6/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6/b$b;-><init>(La6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private C()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;
    .locals 1

    .line 1
    new-instance v0, La6/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6/b$d;-><init>(La6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private D()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardInfoList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    new-instance v2, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance v4, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;

    .line 55
    .line 56
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v3, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoDurationMs:I

    .line 61
    .line 62
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->desc:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x4

    .line 83
    if-lt v1, v3, :cond_2

    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :cond_6
    :goto_2
    return-object v1
.end method

.method private E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardInfoList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    rem-int/2addr p2, p1

    .line 28
    return p2

    .line 29
    :cond_2
    :goto_0
    return v0
.end method

.method private F(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "GdtCarouselCardSection"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[resetVideoPlayInfo]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isFeedFirstComplete:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->isNotRecordProgress:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getVideoProgressRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 45
    .line 46
    iput-wide v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isNeverPlayed:Z

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoPlayInfoHolder:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private G(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/b;->f:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic f(La6/b;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
    .locals 0

    .line 1
    iget-object p0, p0, La6/b;->f:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(La6/b;)I
    .locals 0

    .line 1
    iget p0, p0, La6/b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(La6/b;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 0

    .line 1
    iget-object p0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(La6/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La6/b;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(La6/b;)I
    .locals 0

    .line 1
    iget p0, p0, La6/b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(La6/b;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, La6/b;->F:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(La6/b;I)V
    .locals 0

    .line 1
    iput p1, p0, La6/b;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(La6/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La6/b;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(La6/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, La6/b;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(La6/b;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/b;->F(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(La6/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/b;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(La6/b;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(La6/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(La6/b;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(La6/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;
    .locals 1

    .line 1
    new-instance v0, La6/b$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La6/b$c;-><init>(La6/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 1

    .line 1
    iget-object v0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected d()Lcom/qzone/proxy/feedcomponent/ViewSectionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ViewSectionType;->GDT_CAROUSEL_CARD:Lcom/qzone/proxy/feedcomponent/ViewSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La6/b;->m:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v1, -0x7e000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public getVideoView(III)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getCarouselCardInfoForPosition(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[getVideoView] cardWidthPx =  "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " cardHeightPx = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "GdtCarouselCardSection"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setForceToWH(ZII)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 76
    .line 77
    invoke-direct {p0, p2}, La6/b;->F(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 81
    .line 82
    invoke-static {v0, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->setVideoPlayInfoForReportAdPlay(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mRootView:Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->mIndex:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p2, -0x1

    .line 103
    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setFeedPos(II)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, La6/b;->C:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, La6/b;->i:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setOnFeedVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/g;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-boolean p1, p0, La6/b;->E:Z

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    iget-object p1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, p0, La6/b;->E:Z

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object p1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    iput-object v1, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 141
    .line 142
    :cond_5
    :goto_2
    return-object v1
.end method

.method public haveMultipleViews()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public obtainView()Landroid/view/View;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[obtainViews] start "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtCarouselCardSection"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, La6/b;->z()Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, La6/b;->h:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 51
    .line 52
    invoke-direct {p0}, La6/b;->C()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, La6/b;->C:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 57
    .line 58
    invoke-direct {p0}, La6/b;->B()Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, La6/b;->i:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 63
    .line 64
    invoke-direct {p0}, La6/b;->A()Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, La6/b;->m:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iput-boolean v4, p0, La6/b;->E:Z

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_RIGHT:I

    .line 78
    .line 79
    sub-int/2addr v5, v6

    .line 80
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 81
    .line 82
    sub-int/2addr v5, v7

    .line 83
    const/high16 v8, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/high16 v9, 0x40e00000    # 7.0f

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v9, v10}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    mul-int/lit8 v10, v8, 0x2

    .line 104
    .line 105
    sub-int v10, v5, v10

    .line 106
    .line 107
    int-to-float v11, v10

    .line 108
    const/high16 v12, 0x3f400000    # 0.75f

    .line 109
    .line 110
    mul-float/2addr v11, v12

    .line 111
    float-to-int v11, v11

    .line 112
    new-instance v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;

    .line 113
    .line 114
    invoke-direct {v12}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-direct {v13, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v13, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakContext:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    iput v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardWidthPx:I

    .line 125
    .line 126
    iput v11, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->cardHeightPx:I

    .line 127
    .line 128
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    iget-object v13, p0, La6/b;->h:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 131
    .line 132
    invoke-direct {v10, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakOnActionListener:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-direct {v10, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->weakAdapterForPlayer:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-direct {p0}, La6/b;->D()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iput-object v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_1
    iget-object v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, p0, La6/b;->H:I

    .line 167
    .line 168
    new-instance v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 169
    .line 170
    invoke-direct {v10}, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x4

    .line 174
    iput v13, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->maxVisibleItemCount:I

    .line 175
    .line 176
    const v13, 0x3f19999a    # 0.6f

    .line 177
    .line 178
    .line 179
    iput v13, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->scrollThreshold:F

    .line 180
    .line 181
    iput v8, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 182
    .line 183
    iput v9, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 184
    .line 185
    iput-boolean v4, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollOverStartPosition:Z

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->getCarouselCardFirstVisibleItemPosition()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget-object v8, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->dataList:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ge v4, v8, :cond_2

    .line 206
    .line 207
    iput v4, v10, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardFirstVisibleItemPosition(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setCarouselCardClickedOrManuallyScrolledItemPosition(I)V

    .line 221
    .line 222
    .line 223
    iput v4, p0, La6/b;->G:I

    .line 224
    .line 225
    :cond_2
    iput-object v10, v12, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;->layoutManagerParams:Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;

    .line 226
    .line 227
    invoke-static {v12}, Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;->build(Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$Params;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_3

    .line 232
    .line 233
    return-object v3

    .line 234
    :cond_3
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 235
    .line 236
    invoke-direct {v3, v5, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    const/high16 v4, 0x41200000    # 10.0f

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v4, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 250
    .line 251
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 252
    .line 253
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, La6/b;->f:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "[obtainViews] end "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_4
    :goto_0
    return-object v3

    .line 289
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "[obtainViews] error "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v3
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->u(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, La6/b;->F:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, La6/b;->F:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, La6/a;->onPause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La6/b;->h:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IOnActionListener;

    .line 3
    .line 4
    iput-object v0, p0, La6/b;->i:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 5
    .line 6
    iput-object v0, p0, La6/b;->C:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 7
    .line 8
    iput-object v0, p0, La6/b;->m:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    iput-object v0, p0, La6/b;->f:Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 11
    .line 12
    iget-object v1, p0, La6/b;->F:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onRecycled()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, La6/a;->onRecycled()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public recycleVideoView()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->onRecycled()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, La6/b;->D:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    return-void
.end method

.method public updateImageDrawable(Landroid/widget/ImageView;III)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->getCarouselCardInfoForPosition(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil$CarouselCardInfo;->imageUrl:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method
