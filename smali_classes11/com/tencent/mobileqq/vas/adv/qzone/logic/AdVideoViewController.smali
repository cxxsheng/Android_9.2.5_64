.class public Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;


# instance fields
.field private A:Z

.field private B:Z

.field private C:F

.field private D:F

.field private E:Z

.field private F:I

.field private G:I

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ad/tangram/util/AdExposureChecker;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field private J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Landroid/view/View$OnTouchListener;

.field M:Landroid/view/View$OnClickListener;

.field private final N:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

.field private a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field private g:Landroid/view/ViewStub;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/os/Handler;

.field private j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/widget/ImageView;

.field m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/ImageView;

.field private s:J

.field private t:I

.field private u:Z

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->s:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->t:I

    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->v:J

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->w:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->z:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->A:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->B:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->H:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->J:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$a;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->L:Landroid/view/View$OnTouchListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$b;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->M:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/b;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->N:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->i:Landroid/os/Handler;

    .line 71
    .line 72
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->J:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private F(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "QZ_setting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Qzone_playMode"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    :goto_0
    move v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_1
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->autoPlay:I

    .line 36
    .line 37
    if-ne p1, v3, :cond_3

    .line 38
    .line 39
    move v0, v3

    .line 40
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "getCanAutoPlay = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "AdVideoViewController"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 75
    .line 76
    return p1
.end method

.method private G()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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

.method private I(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;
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
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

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
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->F:I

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
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->G:I

    .line 36
    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->G:I

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private synthetic K(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->n:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->D(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->z:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->J:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->N:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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
    const-string/jumbo v3, "AdVideoViewController"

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

.method private Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AdVideoViewController"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->K:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->K:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->G()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isDtExpoReport:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private V(IJJIIZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lz33/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lz33/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz33/a$a;->b(I)Lz33/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p8}, Lz33/a$a;->c(Z)Lz33/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2, p3}, Lz33/a$a;->g(J)Lz33/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4, p5}, Lz33/a$a;->d(J)Lz33/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p6}, Lz33/a$a;->e(I)Lz33/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p7}, Lz33/a$a;->f(I)Lz33/a$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz33/a$a;->a()Lz33/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1, p9}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->R(Lz33/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private X(Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->rightBottomButton:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->rightBottomButton:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 19
    .line 20
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->product_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    const p2, 0x7f120169

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const p2, 0x7f12016a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->K(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 40
    .line 41
    const/high16 v2, 0x40600000    # 3.5f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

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

.method static synthetic b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->C:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->C:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->K:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->w:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->s:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic m(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->v:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->t:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->t:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;IJJIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->V(IJJIIZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->F(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->D:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->z:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public D(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->P(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public E(Lz33/a;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    iget v1, p1, Lz33/a;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0xd

    .line 16
    .line 17
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "bt"

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v6, p1, Lz33/a;->a:J

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "et"

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-wide v6, p1, Lz33/a;->b:J

    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "bf"

    .line 69
    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v6, p1, Lz33/a;->a:J

    .line 77
    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    cmp-long v6, v6, v8

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-lez v6, :cond_2

    .line 84
    .line 85
    move v6, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v6, v2

    .line 88
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "ef"

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p1, Lz33/a;->c:Z

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v2, v7

    .line 115
    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "pp"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "pa"

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "ft"

    .line 159
    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    iget v4, p1, Lz33/a;->f:I

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    iget v1, p1, Lz33/a;->e:I

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    const-string/jumbo v1, "ps"

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget p1, p1, Lz33/a;->e:I

    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    return-object p1

    .line 213
    :catch_0
    move-exception p1

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, " @getGdtInfo createGDTVideoAttachment"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "AdVideoViewController"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p1, 0x0

    .line 243
    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "&video="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " @getGdtInfo getHttpVideoPlayUrl"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "AdVideoViewController"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public J(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseAdNegativeFeedbackNewIcon()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->D:F

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->disableTouchSlideBack()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->E:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isUseBottomStyle()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->B:Z

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const v0, 0x7f0d1c88

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const v0, 0x7f0d1c87

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const v0, 0x7f0d1c86

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->y:Z

    .line 75
    .line 76
    const-string/jumbo v1, " @getGdtInfo initAdvView"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "AdVideoViewController"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f0a0234

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 95
    .line 96
    const v1, 0x7f0a0235

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    const v1, 0x7f0a0239

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->l:Landroid/widget/ImageView;

    .line 117
    .line 118
    const v1, 0x7f0a0236

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/ImageView;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d:Landroid/widget/ImageView;

    .line 128
    .line 129
    const v1, 0x7f0a0238

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e:Landroid/view/View;

    .line 137
    .line 138
    const v1, 0x7f0a0237

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 148
    .line 149
    const v1, 0x7f0a023a

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->b:Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, 0x7f0a0233

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->n:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v1, 0x7f0a023b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->c:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->M:Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d:Landroid/widget/ImageView;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->M:Landroid/view/View$OnClickListener;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e:Landroid/view/View;

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->M:Landroid/view/View$OnClickListener;

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x7f0a578f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/widget/TextView;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->q:Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 215
    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v1, v3, v4, v5, v5}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoView(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 224
    .line 225
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 226
    .line 227
    new-instance v1, Landroid/widget/ImageView;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 230
    .line 231
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVerticalVideo()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 246
    .line 247
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    .line 263
    const/4 v0, -0x1

    .line 264
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroid/widget/ImageView;

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 270
    .line 271
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->p:Landroid/widget/ImageView;

    .line 275
    .line 276
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->p:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 289
    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 293
    .line 294
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    const-string/jumbo v0, " @getGdtInfo mVideoView is null"

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance p1, Landroid/widget/ImageView;

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 314
    .line 315
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r:Landroid/widget/ImageView;

    .line 319
    .line 320
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a()Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->k:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->L:Landroid/view/View$OnTouchListener;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 343
    .line 344
    .line 345
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->B:Z

    .line 346
    .line 347
    const/16 v0, 0x8

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    if-eqz p1, :cond_6

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e:Landroid/view/View;

    .line 363
    .line 364
    const/high16 v0, 0x40600000    # 3.5f

    .line 365
    .line 366
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a0()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->d:Landroid/widget/ImageView;

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->e:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->Z()V

    .line 384
    .line 385
    .line 386
    :cond_7
    :goto_3
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "pauseVideoPlay "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AdVideoViewController"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->preloadMiniApp:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;ILandroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 13
    .line 14
    invoke-direct {p4}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p3, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    iput-boolean p3, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 21
    .line 22
    iput-boolean p3, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 23
    .line 24
    new-array v0, p3, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoUrl:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    iput-object v0, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p3, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 34
    .line 35
    iget p3, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoShowTime:I

    .line 36
    .line 37
    int-to-long v0, p3

    .line 38
    iput-wide v0, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoFileTimeMs:J

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;

    .line 41
    .line 42
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$d;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 46
    .line 47
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 51
    .line 52
    new-instance p4, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;

    .line 53
    .line 54
    invoke-direct {p4, p0, p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$5;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "realeseaPlayer "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AdVideoViewController"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->u:Z

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->t:I

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    iget-wide v7, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->v:J

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v11, 0x0

    .line 40
    iget-object v12, v0, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->videoReportUrl:Ljava/lang/String;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->V(IJJIIZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 51
    .line 52
    return-void
.end method

.method public R(Lz33/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->E(Lz33/a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "reportHttpVideoUrl = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "AdVideoViewController"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->U(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public S(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->T(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public T(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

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
    const-string/jumbo p1, "AdVideoViewController"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, " @getGdtInfo sendBusinessReport"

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

.method public U(Ljava/lang/String;)V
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
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$6;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$6;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Ljava/lang/String;)V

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

.method public W(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v7, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;

    .line 17
    .line 18
    move-object v1, v7

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$7;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;Landroid/widget/ImageView;Ljava/lang/Boolean;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v7}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    iget-object p4, p3, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p4}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->S(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVerticalVideo()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->p:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/QZoneFeedxAdvAdaptUtil;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)Ljava/lang/Runnable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 p2, 0x10

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "startVideoPlay  time ="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AdVideoViewController"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object v0
.end method

.method public initStubView(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1c82

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/ViewStub;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->g:Landroid/view/ViewStub;

    .line 18
    .line 19
    return-void
.end method

.method public isAdClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->P(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onDestroy()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPause = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AdVideoViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->M(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onPause()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onResume = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AdVideoViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->Y(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->f:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->onResume()V

    .line 31
    .line 32
    .line 33
    :cond_2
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->K:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method public setOutActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->J:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoDataChanged(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isVideoAdvType()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->J(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->N(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->O(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;ILandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->l:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advLogoUrl:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->W(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->o:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->W(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->X(Landroid/widget/TextView;Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->isShowLeftSlideTip()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const-string/jumbo v0, "AdVideoViewController"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r:Landroid/widget/ImageView;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 80
    .line 81
    const-string/jumbo v3, "https://business-ad.cdn-go.cn/cdn-website/latest/public/ad/leftslidehint.png"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->r:Landroid/widget/ImageView;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->A:Z

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    sget-object p2, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/e;->c(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->A:Z

    .line 116
    .line 117
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "setDataChanged titile ="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextTitle:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, " desc ="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advTextText:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, " url ="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advLogoUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "faceimage url ="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->advimageUrl:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 185
    .line 186
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 187
    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;

    .line 191
    .line 192
    if-eqz p2, :cond_4

    .line 193
    .line 194
    iget-object p2, p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$AppInfo;->app_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    if-eqz p2, :cond_4

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/cooperation/a;->d(Ljava/lang/String;Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1, p1, p2}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->originalExposureReport(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;Z)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->Q()V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 215
    .line 216
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 219
    .line 220
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-direct {p1, v0, p2}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 228
    .line 229
    if-eqz p2, :cond_6

    .line 230
    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 232
    .line 233
    if-eqz p2, :cond_6

    .line 234
    .line 235
    new-instance p1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->j:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->adInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 240
    .line 241
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p2, p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 257
    .line 258
    if-nez p1, :cond_5

    .line 259
    .line 260
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController$c;-><init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;)V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 266
    .line 267
    :cond_5
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->I:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 270
    .line 271
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, "AdExposureChecker"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "startonExposure"

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->H:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-object p1, p2

    .line 292
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->m:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 297
    .line 298
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->h:Landroid/view/ViewGroup;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdVideoViewController;->D(Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
