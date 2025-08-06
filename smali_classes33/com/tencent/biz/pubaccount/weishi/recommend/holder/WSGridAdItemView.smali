.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/a<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lwz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private C:LUserGrowth/stSimpleMetaFeed;

.field private D:Lcom/tencent/gdtad/aditem/GdtAd;

.field private E:Ltencent/gdt/access$AdGetRsp;

.field private F:Landroid/widget/RelativeLayout;

.field G:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

.field private H:Ltencent/gdt/access$UserActionReportInfo;

.field private I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private J:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field private i:Lcom/tencent/biz/pubaccount/weishi/t;

.field private m:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/e;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/e;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->G:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->H:Ltencent/gdt/access$UserActionReportInfo;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/f;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/f;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->J:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->m:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->o()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->s(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->r(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Lcom/tencent/ad/tangram/util/AdExposureChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->J:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Ltencent/gdt/access$UserActionReportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->H:Ltencent/gdt/access$UserActionReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private o()V
    .locals 4

    .line 1
    new-instance v0, Ld10/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ld10/a;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x73060001

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ld10/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ld10/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x73060005

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld10/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ld10/d;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x73060007

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ld10/c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ld10/c;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x73060008

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private synthetic r(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/t;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic s(Ljava/lang/ref/WeakReference;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/util/f;->a:Lcom/tencent/biz/pubaccount/weishi/util/f;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/f;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/f;->h(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->G:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 32
    .line 33
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "openFeedBack"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "WSGridAdItemView"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->C:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 12
    .line 13
    iget v1, v1, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x73060003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x73060006

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->F:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;->isRefresh()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const-wide/16 v4, 0xc8

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/util/f;->a:Lcom/tencent/biz/pubaccount/weishi/util/f;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->H:Ltencent/gdt/access$UserActionReportInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/f;->g(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;Ltencent/gdt/access$UserActionReportInfo;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->J:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x73060003

    .line 13
    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->t()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/util/f;->a:Lcom/tencent/biz/pubaccount/weishi/util/f;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/f;->c(Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ltencent/gdt/access$UserActionReportInfo;

    .line 54
    .line 55
    iget-object v0, v0, Ltencent/gdt/access$UserActionReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/f;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onClick(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->m:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->C:LUserGrowth/stSimpleMetaFeed;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->getHeaderExtraViewCount()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sub-int/2addr p1, v1

    .line 99
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->i:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/a;->e(LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->u(LUserGrowth/stSimpleMetaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(LUserGrowth/stSimpleMetaFeed;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->C:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/d;->a:Lcom/tencent/biz/pubaccount/weishi/util/d;

    .line 4
    .line 5
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->waterAdItem:[B

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/d;->e([B)Ltencent/gdt/access$AdGetRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 12
    .line 13
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 24
    .line 25
    iget-object v0, v0, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 26
    .line 27
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 48
    .line 49
    iget-object v2, v2, Ltencent/gdt/access$AdGetRsp;->qq_ad_get_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 50
    .line 51
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp;->pos_ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;

    .line 58
    .line 59
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$PosAdInfo;->ads_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->v()V

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->setData(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 79
    .line 80
    iget-object p1, p1, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->E:Ltencent/gdt/access$AdGetRsp;

    .line 93
    .line 94
    iget-object p1, p1, Ltencent/gdt/access$AdGetRsp;->action_report_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ltencent/gdt/access$UserActionReportInfo;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->H:Ltencent/gdt/access$UserActionReportInfo;

    .line 103
    .line 104
    :cond_1
    new-instance p1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->D:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->J:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p0}, Lwz/b;->d(Lwz/c;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method
