.class public abstract La6/a;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"


# instance fields
.field protected final d:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private final e:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, La6/a$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, La6/a$a;-><init>(La6/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6/a;->d:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 10
    .line 11
    new-instance p1, La6/a$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, La6/a$b;-><init>(La6/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La6/a;->e:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 17
    .line 18
    invoke-direct {p0}, La6/a;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(La6/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(La6/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/a;->e:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected abstract d()Lcom/qzone/proxy/feedcomponent/ViewSectionType;
.end method

.method protected e()V
    .locals 4
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->isCGIExposureReport()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-object v3, p0, La6/a;->d:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method
