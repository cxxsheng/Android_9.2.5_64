.class public Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/view/View;

.field private E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field private F:Lcom/tencent/component/media/image/view/AsyncImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/ViewStub;

.field private I:Landroid/widget/LinearLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/os/Handler;

.field private L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field public R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private T:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;",
            ">;"
        }
    .end annotation
.end field

.field private V:F

.field private W:F

.field private X:Z

.field private Y:I

.field private Z:I

.field a0:Landroid/view/View$OnClickListener;

.field private final b0:Landroid/view/View$OnTouchListener;

.field private final c0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->N:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->P:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Q:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->T:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$a;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->a0:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b0:Landroid/view/View$OnTouchListener;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/d;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->c0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v1, 0x7f0d1c82

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/ViewStub;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 61
    .line 62
    new-instance p1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->K:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private C()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qui/quiblurview/q$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/high16 v3, 0x40800000    # 4.0f

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v5, 0x400d1031

    .line 20
    .line 21
    .line 22
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const v1, 0x400d1031

    .line 25
    .line 26
    .line 27
    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/q$a;->m(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 40
    .line 41
    const/high16 v2, 0x40600000    # 3.5f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->u(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->W:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->K:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->T:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->U:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->V:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->V:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method private q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private r()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->sourceFrom:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "pg_qz_group_album_endpage"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    return-object v1
.end method

.method private s(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    sget-object v0, Ld43/a;->a:Ld43/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ld43/a;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 19
    .line 20
    sub-int/2addr v0, p1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Y:I

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x9

    .line 24
    .line 25
    int-to-float p1, v0

    .line 26
    const/high16 v0, 0x41800000    # 16.0f

    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int p1, v0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Z:I

    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Z:I

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "AlbumRecommendAdvController"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " @getGdtInfo initAdvView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f0d1c85

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const p1, 0x7f0d1c83

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const p1, 0x7f0d1c84

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->M:Z

    .line 50
    .line 51
    const v1, 0x7f0a578b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const v1, 0x7f0a5792

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->e:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    const v1, 0x7f0a5791

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/ImageView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f:Landroid/widget/ImageView;

    .line 83
    .line 84
    const v1, 0x7f0a5790

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v1, 0x7f0a5788

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->C:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v1, 0x7f0a578a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->D:Landroid/view/View;

    .line 114
    .line 115
    const v1, 0x7f0a5789

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 125
    .line 126
    const v1, 0x7f0a5793

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->i:Landroid/widget/TextView;

    .line 136
    .line 137
    const v1, 0x7f0a578d

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->m:Landroid/widget/TextView;

    .line 147
    .line 148
    const v1, 0x7f0a578c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 156
    .line 157
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->F:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->F:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->F:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncPreferQuality(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->F:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 179
    .line 180
    const v1, 0x7f0819d9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncDefaultImage(I)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0a578f

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/TextView;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->G:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->a0:Landroid/view/View$OnClickListener;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->C:Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->a0:Landroid/view/View$OnClickListener;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->D:Landroid/view/View;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->a0:Landroid/view/View$OnClickListener;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b0:Landroid/view/View$OnTouchListener;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->s(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->e:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    const/4 v0, -0x1

    .line 237
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h:Landroid/widget/ImageView;

    .line 246
    .line 247
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Landroid/widget/ImageView;

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 260
    .line 261
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->J:Landroid/widget/ImageView;

    .line 265
    .line 266
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a()Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->e:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->J:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Q:Z

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    if-eqz p1, :cond_3

    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->C:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->D:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->D:Landroid/view/View;

    .line 301
    .line 302
    const/high16 v0, 0x40600000    # 3.5f

    .line 303
    .line 304
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->C()V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->C:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->D:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->B()V

    .line 322
    .line 323
    .line 324
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic u(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->hideAdView()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->N:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->T:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->c0:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowCancelButton:Z

    .line 38
    .line 39
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, "openFeedBack"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "AlbumRecommendAdvController"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AlbumRecommendAdvController"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "reportDtExpo error"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isDtExpoReport:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->U:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->U:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 39
    .line 40
    iget-wide v2, v2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->aid:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->r()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isDtExpoReport:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$5;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$5;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideAdView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "AlbumRecommendAdvController"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " hide ad view AlbumRecomAdvInfoView"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initAndRenderData(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->hideAdView()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseBottomStyle()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->Q:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->H:Landroid/view/ViewStub;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->W:F

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->disableTouchSlideBack()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->X:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseAdNegativeFeedbackNewIcon()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->t(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->w(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/cooperation/a;->d(Ljava/lang/String;Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, p1, v0}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->originalExposureReport(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->x()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "sharp="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "true"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;

    .line 122
    .line 123
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$3;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v1, 0x0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVerticalPic()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v3, 0x1

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->h:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/QZoneFeedxAdvAdaptUtil;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Ljava/lang/Runnable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->y(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->i:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->m:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->F:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 176
    .line 177
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advLogoUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->rightBottomButton:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->G:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->rightBottomButton:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    if-ne v0, v2, :cond_6

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->G:Landroid/widget/TextView;

    .line 213
    .line 214
    const-string/jumbo v2, "\u53bb\u4e0b\u8f7d"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->G:Landroid/widget/TextView;

    .line 222
    .line 223
    const-string/jumbo v2, "\u53bb\u770b\u770b"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isShowLeftSlideTip()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const-string/jumbo v2, "AlbumRecommendAdvController"

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->J:Landroid/widget/ImageView;

    .line 240
    .line 241
    const-class v4, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 248
    .line 249
    const-string/jumbo v5, "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/leftslidehint.png"

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v2, v5}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->J:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->J:Landroid/widget/ImageView;

    .line 266
    .line 267
    const/16 v4, 0x8

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->P:Z

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 277
    .line 278
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->c(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->P:Z

    .line 284
    .line 285
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, "setDataChanged titile ="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, " desc ="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, " url ="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 344
    .line 345
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 354
    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 358
    .line 359
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 360
    .line 361
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 367
    .line 368
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v0, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 377
    .line 378
    if-nez v0, :cond_a

    .line 379
    .line 380
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$c;

    .line 381
    .line 382
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$c;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 383
    .line 384
    .line 385
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 386
    .line 387
    :cond_a
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 390
    .line 391
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo p1, "AdExposureChecker"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "startonExposure"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-object v0, v1

    .line 412
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public isAdClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->S:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onDestroy()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onPause()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->R:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->E:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onResume()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setAdReportEventListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->U:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method public setOutActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->T:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->mini_program_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->preloadMiniApp:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->q()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->q()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public y(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->sourceFrom:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    new-instance p1, Ly33/a;

    .line 19
    .line 20
    const/16 v3, 0x44

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->L:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 23
    .line 24
    iget-wide v4, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->aid:J

    .line 25
    .line 26
    const-string/jumbo v6, "7088010619062240"

    .line 27
    .line 28
    .line 29
    iget-object v7, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->traceId:Ljava/lang/String;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v9, p3

    .line 33
    invoke-direct/range {v2 .. v9}, Ly33/a;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->reportAdvAsyncNew(Ly33/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->l()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->i()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v2, p3

    .line 67
    move v4, p1

    .line 68
    move-object v10, p2

    .line 69
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;-><init>(IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 77
    .line 78
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->reportAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo p1, "AlbumRecommendAdvController"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, " @getGdtInfo clickAlumAdvPicViewInfo"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
