.class public Lcom/tencent/gdtad/basics/motivevideo/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/motivevideo/l;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

.field private D:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

.field public final E:Lcom/tencent/gdtad/basics/motivevideo/report/d;

.field private F:I

.field private G:Z

.field private H:I

.field private I:J

.field private J:Ljava/lang/String;

.field private K:Z

.field private L:Z

.field private volatile M:Z

.field private N:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private i:Lcom/tencent/gdtad/basics/motivevideo/k;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/basics/motivevideo/k;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->E:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->G:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->H:I

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->J:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->K:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->L:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->M:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->N:Z

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gdtad/basics/motivevideo/d;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/d;->t(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/basics/motivevideo/d;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/basics/motivevideo/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/basics/motivevideo/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/basics/motivevideo/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initExpoReport isFirst="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->N:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string/jumbo v1, "GdtMotiveVideoController"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->N:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->N:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v3}, Lcom/tencent/ad/tangram/util/AdExposureChecker;-><init>(Lcom/tencent/ad/tangram/Ad;Ljava/lang/ref/WeakReference;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/d$b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/motivevideo/d$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/d;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->D:Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->startCheck()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/d;->z(IJ)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->p()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->q()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->initVideoPlayer(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 26
    .line 27
    const-wide/16 v1, 0x64

    .line 28
    .line 29
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getVideoContainer()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/c;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/d;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v1, v2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v2, "sd"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->startPlay(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "[setViewStatus], video container is null."

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "VideoGdtGdtMotiveVideoController"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    const-string/jumbo v0, "installSDK"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoGdtGdtMotiveVideoController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/tencent/gdtad/basics/motivevideo/d$a;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lcom/tencent/gdtad/basics/motivevideo/d$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic t(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/d;->n(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getVideoWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getVideoHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->G:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMinScreenSize(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMaxScreenSize(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->G:Z

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMaxScreenSize(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->d:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMinScreenSize(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_1
    iget-boolean v6, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->G:Z

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    iget v6, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->H:I

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    int-to-float v5, v4

    .line 93
    mul-float/2addr v5, v8

    .line 94
    int-to-float v3, v3

    .line 95
    mul-float/2addr v5, v3

    .line 96
    int-to-float v2, v2

    .line 97
    div-float/2addr v5, v2

    .line 98
    float-to-int v2, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v2, v1

    .line 101
    :goto_2
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 102
    .line 103
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 104
    .line 105
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    int-to-float v1, v4

    .line 109
    mul-float/2addr v1, v8

    .line 110
    int-to-float v3, v3

    .line 111
    mul-float/2addr v1, v3

    .line 112
    int-to-float v2, v2

    .line 113
    div-float/2addr v1, v2

    .line 114
    float-to-int v1, v1

    .line 115
    const v2, 0x43e38000    # 455.0f

    .line 116
    .line 117
    .line 118
    int-to-float v3, v5

    .line 119
    mul-float/2addr v3, v2

    .line 120
    const/high16 v2, 0x44cb0000    # 1624.0f

    .line 121
    .line 122
    div-float/2addr v3, v2

    .line 123
    float-to-int v2, v3

    .line 124
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 125
    .line 126
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 127
    .line 128
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->f:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 133
    .line 134
    .line 135
    const-wide/32 v0, 0xf9082

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/d;->y(J)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_4
    return-void
.end method

.method private y(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private z(IJ)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->E:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :try_start_1
    iget-object v0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-object v2, v0

    .line 39
    :catch_1
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v3, "get adInfo aId and appId fail"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "GdtMotiveVideoController"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    move-object v10, v0

    .line 50
    move-object v9, v2

    .line 51
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->E:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 52
    .line 53
    move v6, p1

    .line 54
    move-wide v7, p2

    .line 55
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/d;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->K:Z

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->setMute(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B(IZ)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->F:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->K:Z

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->G:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->H:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->display_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;

    .line 44
    .line 45
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo;->video_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;

    .line 46
    .line 47
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$VideoInfo;->media_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-int/lit16 p1, p1, 0x3e8

    .line 54
    .line 55
    int-to-long p1, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    :goto_1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->o()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/k;->onVideoPlayStart()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public a(IIILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/basics/motivevideo/k;->a(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/basics/motivevideo/k;->b(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/k;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[onVideoCompletion]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveVideoController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->L:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->M:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->M:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->i:Lcom/tencent/gdtad/basics/motivevideo/k;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/k;->d(J)V

    .line 37
    .line 38
    .line 39
    const-wide/32 v0, 0xf906d

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/d;->y(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "GdtMotiveVideoController"

    .line 8
    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "[VIDEO_FAIL] handle message"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, "[VIDEO_SDK_INSTALLED] initVideoView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->p()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "[onVideoCompletion]"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->removePlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->x()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->K:Z

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->setMute(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getVideoDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->h:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->C()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getMuteValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->I:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->getCurrentPosition()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    return-wide v0

    .line 19
    :cond_1
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public onVideoPrepared()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[onVideoPrepared]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveVideoController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->L:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "[onVideoPrepared] send PREPARED msg"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->m:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "[onVideoPrepared] resume VideoPlayer again"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/d;->C()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->isPaused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->removePlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityDestroy()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->setCallback(Ljava/lang/ref/WeakReference;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveVideoController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->pause()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityPause()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->e:Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;->resume()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/d;->C:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->onActivityResume()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
