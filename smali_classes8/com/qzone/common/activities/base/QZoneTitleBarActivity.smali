.class public Lcom/qzone/common/activities/base/QZoneTitleBarActivity;
.super Lcom/qzone/common/activities/base/BaseActivity;
.source "P"

# interfaces
.implements Lcom/qzone/publish/utils/PublishBoxForTitle$b;
.implements Lcom/qzone/publish/utils/DownloadBoxForTitle$d;


# instance fields
.field private A0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected B0:Landroid/view/ViewGroup;

.field protected C0:I

.field protected D0:I

.field protected E0:I

.field protected F0:Z

.field protected G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ll4/e;",
            ">;"
        }
    .end annotation
.end field

.field private H0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

.field protected I0:Landroid/view/ViewGroup;

.field protected J0:Landroid/view/View$OnClickListener;

.field protected a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/view/View;

.field protected e0:Landroid/widget/ImageView;

.field protected f0:Landroid/view/ViewGroup;

.field protected g0:Landroid/widget/ProgressBar;

.field protected h0:Landroid/widget/ProgressBar;

.field protected i0:Landroid/view/ViewGroup;

.field protected j0:Landroid/view/ViewGroup;

.field protected k0:Landroid/widget/TextView;

.field protected l0:Landroid/widget/TextView;

.field public m0:Lcom/tencent/widget/immersive/SystemBarCompact;

.field n0:Landroid/view/LayoutInflater;

.field protected o0:I

.field protected p0:I

.field protected q0:I

.field private r0:I

.field private s0:Z

.field protected t0:I

.field protected u0:I

.field protected v0:I

.field protected w0:I

.field protected x0:I

.field protected y0:I

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->p0:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->q0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->x0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->y0:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->D0:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->F0:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity$a;-><init>(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->H0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 44
    .line 45
    new-instance v0, Lcom/qzone/common/activities/base/cc;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/cc;-><init>(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J0:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    return-void
.end method

.method private J3(Landroid/widget/TextView;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v1, 0x7f060368

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private N3()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f06143b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarMask(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "catch an exception when set the NightMode for StatusBar."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d3(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->x3(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f3(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->w3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o3(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, v0, p1}, Lp5/b;->h(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f121be0

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "RealTime_HandlerThread"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lim/a;->a:Lim/a;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/qzone/common/activities/base/ce;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Lcom/qzone/common/activities/base/ce;-><init>(Lim/a;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x1f4

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    monitor-enter p0

    .line 51
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method private p3(Landroid/content/Intent;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a5723

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v0, 0x7f0a5722

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/common/activities/base/cf;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/cf;-><init>(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B3(Landroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E3(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLeftViewName(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static setLayerType(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/feedx/widget/j;->e(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w3(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onBackEvent()Z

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

.method private synthetic x3(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    if-ne p3, p7, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez p6, :cond_2

    .line 10
    .line 11
    if-nez p8, :cond_2

    .line 12
    .line 13
    if-nez p7, :cond_2

    .line 14
    .line 15
    if-nez p9, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-ge p3, p7, :cond_3

    .line 27
    .line 28
    if-lt p5, p9, :cond_5

    .line 29
    .line 30
    :cond_3
    if-ne p3, p7, :cond_4

    .line 31
    .line 32
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->r0:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x5

    .line 35
    .line 36
    if-ge p3, p1, :cond_4

    .line 37
    .line 38
    if-ne p4, p8, :cond_5

    .line 39
    .line 40
    if-ne p5, p9, :cond_5

    .line 41
    .line 42
    :cond_4
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->r0:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x5

    .line 45
    .line 46
    if-ge p3, p1, :cond_6

    .line 47
    .line 48
    :cond_5
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_6
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget-boolean p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s0:Z

    .line 52
    .line 53
    if-eq p2, p1, :cond_7

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s0:Z

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->H0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;

    .line 58
    .line 59
    if-eqz p2, :cond_7

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;->onChangeMultiScreen(Z)V

    .line 62
    .line 63
    .line 64
    :cond_7
    return-void
.end method


# virtual methods
.method public A()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m3()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a2f13

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-object v0
.end method

.method protected A3()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->j0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a0d57

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->j0:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a6fec

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k0:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->j0:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const v1, 0x7f0a6fed

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->l0:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->j0:Landroid/view/ViewGroup;

    .line 50
    .line 51
    return-object v0
.end method

.method public A4()V
    .locals 0

    .line 1
    return-void
.end method

.method protected B3(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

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
    :cond_0
    const v0, 0x7f0a2eda

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J0:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 38
    .line 39
    return-object p1
.end method

.method protected C3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const v1, 0x7f0a2f1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewStub;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g0:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected D3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->d0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a2ee5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->d0:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a2eef

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->e0:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->d0:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected E3(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f02

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 16
    .line 17
    return-object p1
.end method

.method public H(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/common/activities/base/ak;->C(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H3(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const v2, 0x7f0a5723

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    const-string/jumbo v0, " setLaterContentView has exception"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o3(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public Hc()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected I3()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v4, "notchHeight:"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v3, v4

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 49
    .line 50
    add-int v5, v2, v0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->getTitleBarHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int v5, v2, v0

    .line 75
    .line 76
    :goto_0
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130354

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected K(ILandroid/view/View$OnClickListener;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public K3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->y3()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->A3()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k0:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k0:Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->l0:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected L3()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->x0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f071513

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->x0:I

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->y0:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->y0:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "QZoneSetting"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "second_key_title_special_phone"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, v1

    .line 56
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->z0:Z

    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->z0:Z

    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    const/16 v3, 0xff

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 71
    .line 72
    if-lt v4, v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 88
    .line 89
    sub-int/2addr v3, v1

    .line 90
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 110
    .line 111
    if-lt v4, v3, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->x0:I

    .line 125
    .line 126
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 127
    .line 128
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v4, 0x7f08466d

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->i0:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 161
    .line 162
    sub-int/2addr v3, v1

    .line 163
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_1
    return-void
.end method

.method protected M3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 16
    .line 17
    const/16 v0, 0x7d

    .line 18
    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->F0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->F0:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->Q1()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->F0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m1()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 53
    .line 54
    int-to-float v2, p1

    .line 55
    const/high16 v3, 0x437f0000    # 255.0f

    .line 56
    .line 57
    div-float/2addr v2, v3

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_4
    if-le p1, v0, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->J3(Landroid/widget/TextView;F)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->L3()V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    return-void
.end method

.method public Q1()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiTextColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 26
    .line 27
    const v2, 0x7f061536

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move v3, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const v3, 0x7f0846ac

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const v3, 0x7f084655

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o0:I

    .line 110
    .line 111
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const v4, 0x7f061539

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->q0:I

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->q0:I

    .line 153
    .line 154
    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_d

    .line 207
    .line 208
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_d
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 219
    .line 220
    const v5, 0x7f083110

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    .line 225
    .line 226
    :goto_a
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 227
    .line 228
    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 229
    .line 230
    .line 231
    :cond_e
    return-void
.end method

.method public Qe()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public R0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, 0xff

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->M3(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->l3()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Vf()V
    .locals 0

    .line 1
    return-void
.end method

.method public Wd(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public ff()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g3(Ll4/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ll4/e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public getTextTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public h0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected h3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ll4/e;

    .line 29
    .line 30
    iget-boolean v2, v1, Ll4/e;->i:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ll4/e;->f()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, v1, Ll4/e;->i:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v1, p1}, Ll4/e;->a(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v1, p1}, Ll4/e;->c(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ll4/e;->d(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public j3(Ll4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected k3()V
    .locals 0

    .line 1
    return-void
.end method

.method public k8()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m3()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a2f0c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    return-object v0
.end method

.method protected l3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->G0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ll4/e;

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ll4/e;->d(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public m1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "#03081A"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, -0x1

    .line 63
    :goto_1
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 89
    .line 90
    const v3, 0x7f0846ac

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 98
    .line 99
    const v3, 0x7f084655

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->k0:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->l0:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 154
    .line 155
    const v2, 0x7f083110

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 176
    .line 177
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 178
    .line 179
    int-to-float v2, v2

    .line 180
    const/high16 v3, 0x437f0000    # 255.0f

    .line 181
    .line 182
    div-float/2addr v2, v3

    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 191
    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public m3()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public n1(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->H3(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->r3()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const-string/jumbo v0, " setLaterContentView has exception"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o3(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public n3()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->B0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n0:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->q3()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x4000000

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->f0:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v1, 0x7f0a2f11

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 30
    .line 31
    return-object v0
.end method

.method protected onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 13
    .line 14
    .line 15
    sget-boolean v1, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b0(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 40
    .line 41
    .line 42
    sput-boolean v2, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F:Z

    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->E0:I

    .line 64
    .line 65
    const/16 v1, 0x7d

    .line 66
    .line 67
    if-le v0, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->Q1()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m1()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->N3()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v3, 0x4000000

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    iget-object v3, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v5, "add flags error!"

    .line 103
    .line 104
    .line 105
    aput-object v5, v4, v2

    .line 106
    .line 107
    aput-object v0, v4, v1

    .line 108
    .line 109
    invoke-static {v3, v1, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v3()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const v3, 0x7f0615b4

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 163
    .line 164
    :goto_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const v2, 0x7f083110

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->m0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->N3()V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_3
    return-void
.end method

.method protected q3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071512

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->t0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f071511

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->u0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f071510

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->v0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f071519

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->w0:I

    .line 52
    .line 53
    return-void
.end method

.method public r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->z3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C3()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->h0:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method protected s3(I)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-lt p1, v0, :cond_1

    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    if-gtz p1, :cond_2

    .line 13
    .line 14
    return v1

    .line 15
    :cond_2
    int-to-double v1, p1

    .line 16
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    int-to-double v3, v0

    .line 20
    div-double/2addr v1, v3

    .line 21
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v1, v3

    .line 27
    double-to-int p1, v1

    .line 28
    return p1
.end method

.method public setContentView(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n0:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071510

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->r0:I

    .line 3
    new-instance v0, Lcom/qzone/common/activities/base/cd;

    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/cd;-><init>(Lcom/qzone/common/activities/base/QZoneTitleBarActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, " setContentView has exception"

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o3(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->n0:Landroid/view/LayoutInflater;

    const v1, 0x7f0d1b73

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    .line 7
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x3

    const v2, 0x7f0a5723

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->I0:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->p3(Landroid/content/Intent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, " setContentView has exception"

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->o3(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected setLastActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    const v0, 0x7f120864

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method protected setLeftViewName(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f120864

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->y3()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreateCenterView()Landroid/view/View;

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->b0:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/qzone/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->z3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g0:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->h0:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final u3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->z3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->h0:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->g0:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v1, 0x1

    .line 32
    :cond_3
    return v1
.end method

.method public v()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public v3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 2
    .line 3
    return v0
.end method

.method public x1(ILcom/tencent/widget/AbsListView;I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-gtz p1, :cond_1

    .line 16
    .line 17
    instance-of p1, p2, Lcom/qzone/widget/FillLinearLayout;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    instance-of p1, p2, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    instance-of p1, p2, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    instance-of p1, p2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-int/2addr p1, p3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 p1, -0x2710

    .line 40
    .line 41
    :goto_0
    move v1, p1

    .line 42
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 43
    .line 44
    if-gtz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f0712b2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->getTitleBarHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    add-int/2addr p3, p2

    .line 62
    mul-int/lit8 p3, p3, 0x3

    .line 63
    .line 64
    div-int/2addr p3, v0

    .line 65
    int-to-float p2, p3

    .line 66
    add-float/2addr p1, p2

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const p3, 0x7f071518

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-float/2addr p1, p2

    .line 79
    float-to-int p1, p1

    .line 80
    div-int/2addr p1, v0

    .line 81
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 82
    .line 83
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "mCompleteFadePosition:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p3, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    mul-int/lit8 p1, v1, -0x1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->h3(I)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->C0:I

    .line 120
    .line 121
    div-int/2addr p1, v0

    .line 122
    add-int/2addr v1, p1

    .line 123
    neg-int p1, v1

    .line 124
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->s3(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->D0:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->M3(I)V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->D0:I

    .line 134
    .line 135
    return p1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected y3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected z3()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
