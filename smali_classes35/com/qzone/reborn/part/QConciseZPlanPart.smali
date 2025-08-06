.class public Lcom/qzone/reborn/part/QConciseZPlanPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/feed/ui/activity/f;


# instance fields
.field private C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

.field private D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

.field private E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

.field private F:Z

.field private G:Lcom/tencent/mobileqq/zplan/bubble/b;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

.field private J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

.field private K:Z

.field private L:Z

.field private M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

.field private N:Z

.field private P:Lcom/tencent/mobileqq/zplan/view/b;

.field private Q:Lun3/b;

.field private R:Landroid/content/BroadcastReceiver;

.field private S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final T:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private U:Lcom/tencent/mobileqq/zplan/view/b$a;

.field private d:Lcooperation/qzone/QZoneTopGestureLayout;

.field private e:Lcom/tencent/biz/richframework/part/BasePartFragment;

.field private f:Lvh/a;

.field private h:Z

.field private i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

.field private m:Lgf/o;


# direct methods
.method public constructor <init>(Lgf/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->F:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->H:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->K:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->L:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$h;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->T:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$a;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->U:Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->wa()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic A9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ya()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Aa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "unregisterQQAccountReceiver fail, fragment null"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private C9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "mZPlanMaintainingLayout should be null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v3, "[showZPlanStaticView]"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/utils/ag;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 48
    .line 49
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 66
    .line 67
    new-array v1, v1, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 70
    .line 71
    aput-object v4, v1, v5

    .line 72
    .line 73
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "zplan_qzone_static_view"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "zplan_qzone_init"

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4, v2, v3, v0}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->T9()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q9()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private D9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "addZplanRequestObserver fail, fragment null"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ja()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "addZplanRequestObserver"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->T:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private E9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->h:Z

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->h:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lgf/o;->setSupportPullDown(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private F9(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "endAllReports failed, reportTracer null."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "TAG"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QConciseZPlanPart"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "endFrom"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lwn3/a;

    .line 37
    .line 38
    const-string/jumbo v1, "zplan_qzone"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {p1, v1, v3, v4, v0}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lwn3/a;

    .line 51
    .line 52
    const-string/jumbo v3, "zplan_qzone_init"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v1, v3, v5, v4, v0}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lwn3/a;

    .line 63
    .line 64
    const-string/jumbo v5, "zplan_qzone_avatar_manager"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v3, v5, v6, v4, v0}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lwn3/a;

    .line 75
    .line 76
    const-string/jumbo v6, "zplan_qzone_resource"

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7, v4, v0}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lwn3/a;

    .line 87
    .line 88
    const-string/jumbo v7, "zplan_qzone_player"

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v6, v7, v2, v4, v0}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lun3/b;->b(Lwn3/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Lun3/b;->b(Lwn3/a;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Lun3/b;->b(Lwn3/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Lun3/b;->b(Lwn3/a;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lun3/b;->b(Lwn3/a;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private G9(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/bubble/b;->a(Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "em_zplan_entrance_qq_active"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;->generateController(Landroid/widget/FrameLayout;IILjava/lang/String;)Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 37
    .line 38
    return-void
.end method

.method private H9(Landroid/view/ViewGroup;Landroid/view/View;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method private I9()S
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method private J9()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->W9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "maintaining"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "serviceable"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method private L9(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->g()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private M9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/bubble/b;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private N9()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[hideZPlanGuideView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->F:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "sp_key_qzone_zplan_guide"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0, v4, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->za()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private O9()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "hide guide view temporally"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private Q9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "no dynamic avatar, initAvatarLoadingOverlay return"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableQzoneRecordLoadingAnim()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "record loading overlay is disable by FeatureSwitch."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "already init overlay helper."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->G9(Landroid/widget/FrameLayout;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 74
    .line 75
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 82
    .line 83
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanDynamicAvatarOverlayViewModelClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createAvatarLoadingViewHelper(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 92
    .line 93
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->d(Lcom/tencent/mobileqq/zplan/bubble/b;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->f()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->q(Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 131
    .line 132
    new-instance v2, Lcom/qzone/reborn/part/d;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/qzone/reborn/part/d;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private R9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 2
    .line 3
    const-string/jumbo v1, "#00000000"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 14
    .line 15
    const v1, 0x7f0a72a2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrm3/a;->g()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setMeasuredHeight(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 45
    .line 46
    const v1, 0x7f0a2ff9

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart$b;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$b;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setCanRefreshDelegate(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart$c;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$c;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setOnRefreshListener(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private S9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "init report tracer failed, app null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 23
    .line 24
    const-string/jumbo v2, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;->getZPlanTracer()Lun3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 38
    .line 39
    return-void
.end method

.method private T9()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "initZPlanAvatarBannerManager already init"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/h;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;->a()Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v7, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v7, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->a()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->b()Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createZPlanAvatarBannerManager(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcooperation/qzone/api/OnRefreshStateListener;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->C(Lcooperation/qzone/api/OnRefreshStateListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->B(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 143
    .line 144
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart$k;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$k;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->r(Lcom/tencent/mobileqq/zplan/meme/frameanim/f;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private U9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/o;->isFeedViewListOnTop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/QConciseZPlanPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Z9(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->W9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public static synthetic W8(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->aa()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/part/QConciseZPlanPart;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Y9(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X9(ZI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpZPlanPortalActivity "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->b()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    const-string/jumbo v2, "key_native_app_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart$2;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2, v0}, Lcom/qzone/reborn/part/QConciseZPlanPart$2;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x64

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->h(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lcom/tencent/mobileqq/zootopia/Source;->DynamicEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ka(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/bubble/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Y9(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->P:Lcom/tencent/mobileqq/zplan/view/b;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/view/b;->c(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->P:Lcom/tencent/mobileqq/zplan/view/b;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/view/b;->c(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/biz/richframework/part/BasePartFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Z9(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "avatar loading overlay isShowingLoading changed, new value: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->O9()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->oa()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic aa()V
    .locals 7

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-class v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x0

    .line 25
    new-instance v6, Lcom/qzone/reborn/part/QConciseZPlanPart$e;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$e;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 28
    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->requestAddDCBackImage(JILjava/util/List;Lro3/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic b9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lgf/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private fa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "registerQQAccountReceiver fail, fragment null"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$g;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$g;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    new-instance v0, Landroid/content/IntentFilter;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->R:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method static bridge synthetic g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lun3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private ha()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "sp_key_qzone_zplan_guide"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->W9()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$l;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$l;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->B(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic i9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lvh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private ia()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcooperation/qzone/api/OnRefreshStateListener;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->G(Lcooperation/qzone/api/OnRefreshStateListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->F(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->n()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private ja()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "removeZplanRequestObserver fail, fragment null"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v3, "removeZplanRequestObserver"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->T:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static bridge synthetic k9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->U:Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private ka(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "em_zplan_portal_entrance_dongtai_actionsheet"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v1, "em_zplan_entrance_qq_active"

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string/jumbo v2, "zplan_external_entrance"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "zplan_action_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "click"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "zplan_entrance_status"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->J9()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "zplan_ziliaodongtai_portal_entrance_split"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "ev_zplan_external_entrance_action"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic l9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->P:Lcom/tencent/mobileqq/zplan/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private la()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_external_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_zplan_entrance_qq_active"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "imp"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "zplan_entrance_status"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->J9()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private ma()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_external_entrance"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_zplan_xiaowo_entrance_dongtai_actionsheet"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "zplan_action_type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "click"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "zplan_entrance_status"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->J9()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "ev_zplan_external_entrance_action"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic n9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method private na()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->xa()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ya()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic o9(Lcom/qzone/reborn/part/QConciseZPlanPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private oa()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "resume temporally hide guide view"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "zplan guide layout haven\'t initialized when resume!"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ta()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->F:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static bridge synthetic p9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->E9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pa(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/high16 v1, 0x42340000    # 45.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic q9(Lcom/qzone/reborn/part/QConciseZPlanPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->L9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->N9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ra(JI)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[showTitleBarAlphaByAnimator] destAlpha = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Lvh/a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, p3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-nez p3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-interface {v0, v1}, Lvh/a;->b(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-interface {v0, v1}, Lvh/a;->setConciseLeftTitleVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/16 v0, 0xff

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-ne p3, v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Lvh/a;->setAdaptToConcise(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lvh/a;->setConciseLeftTitleVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x2

    .line 71
    new-array v3, v0, [I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 74
    .line 75
    invoke-interface {v4}, Lvh/a;->a()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aput v4, v3, v1

    .line 80
    .line 81
    aput p3, v3, v2

    .line 82
    .line 83
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/qzone/reborn/part/QConciseZPlanPart$i;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$i;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x41800000    # 16.0f

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    new-array p2, v0, [I

    .line 110
    .line 111
    aput v1, p2, v1

    .line 112
    .line 113
    aput p1, p2, v2

    .line 114
    .line 115
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-array p2, v0, [I

    .line 121
    .line 122
    aput p1, p2, v1

    .line 123
    .line 124
    aput v1, p2, v2

    .line 125
    .line 126
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    new-instance p2, Lcom/qzone/reborn/part/QConciseZPlanPart$j;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$j;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic s9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->U9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private declared-synchronized sa(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->G9(Landroid/widget/FrameLayout;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->G:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/bubble/b;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method static bridge synthetic t9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->V9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private ta()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[showZPlanGuideView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "showZPlanGuideView failed, initHeight null."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "sp_key_qzone_zplan_guide"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v2, v3, v4, v6}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v5

    .line 63
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->F:Z

    .line 64
    .line 65
    new-instance v1, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->F:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->W9()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    const/high16 v2, 0x42820000    # 65.0f

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/high16 v2, 0x42340000    # 45.0f

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr v0, v2

    .line 110
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "zplan_qzone_guide_view"

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const-string/jumbo v4, "zplan_qzone_init"

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v1, v2, v3}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->E:Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/qzone/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method static bridge synthetic u9(Lcom/qzone/reborn/part/QConciseZPlanPart;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->X9(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ua()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v2, "mZPlanStaticLayout should be null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->I9()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;->c()S

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;->i()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v2, "[showZPlanMaintainingView]"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ia()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->C:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 56
    .line 57
    new-instance v0, Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 67
    .line 68
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->D:Lcom/qzone/zplan/view/ZPlanMaintainingFrameLayout;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic v9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ka(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private va()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->o()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->J:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->a()Lpm3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->e(Lpm3/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic w9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ma()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wa()V
    .locals 10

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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "start zplan openTelemetry report failed, app null."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 21
    .line 22
    const-string/jumbo v4, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;->getZPlanTracer()Lun3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "startZPlanOpenTelemetryReport failed, reportTracer null."

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "TAG"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "QConciseZPlanPart"

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lwn3/b;

    .line 61
    .line 62
    const-string/jumbo v4, "zplan_qzone"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const-wide/32 v1, 0x124f80

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v3, v0

    .line 80
    invoke-direct/range {v3 .. v9}, Lwn3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lun3/b;->e(Lwn3/b;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static bridge synthetic x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->pa(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xa()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$14;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic y9(Lcom/qzone/reborn/part/QConciseZPlanPart;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ra(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ya()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/e;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic z9(Lcom/qzone/reborn/part/QConciseZPlanPart;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->sa(Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private za()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->F(Lcooperation/qzone/api/IZPlanRefreshMoveListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->M:Lcooperation/qzone/api/IZPlanRefreshMoveListener;

    .line 18
    .line 19
    :cond_2
    return-void
.end method


# virtual methods
.method public B9(Landroid/view/View;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "[addRefreshView] context is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lgf/o;->getFeedListView(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->H9(Landroid/view/ViewGroup;Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const/4 v3, -0x2

    .line 43
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 47
    .line 48
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 65
    .line 66
    sget-object v6, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;->QZONE:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const-wide/16 v8, -0x1

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/zplan/utils/ag;->b(Landroid/view/View;Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;ZJ)Lcom/tencent/mobileqq/zplan/view/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->P:Lcom/tencent/mobileqq/zplan/view/b;

    .line 76
    .line 77
    const-string/jumbo v1, "em_zplan_xiaowo_entrance_dongtai_background"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/view/b;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/c;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/c$a;->a()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v2, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v1, v2

    .line 98
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setMaxVisibilityHeight(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->R9()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "zplan_qzone_add_refresh_view"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const-string/jumbo v3, "zplan_qzone_init"

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v3, v0, v1, v2}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 139
    .line 140
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$m;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->C(Lcooperation/qzone/api/OnRefreshStateListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 149
    .line 150
    new-instance v0, Lcom/qzone/reborn/part/c;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/c;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 159
    .line 160
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$n;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$n;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 169
    .line 170
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$o;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$o;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setZPlanEnableEnterFullScreen(Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView$b;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public W9()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/model/j;->a(Lcom/tencent/mobileqq/zplan/model/i;Ljava/util/Date;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public ba()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QZoneConciseZPlan QConciseZPlanPart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onTabChangeInQzone]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->K:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->k(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public ca()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->M9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->K:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->k(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public da()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[refreshComplete]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->U9()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lgf/o;->shouldScrollTopWhenRefreshComplete()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 32
    .line 33
    invoke-interface {v0}, Lgf/o;->scrollToTop()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public ea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lgf/o;->setNestedScrollingEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lgf/o;->setSupportPullDown(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/part/QConciseZPlanPart$d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$d;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcooperation/qzone/QZoneTopGestureLayout;->setNestScrollListener(Lcooperation/qzone/QZoneTopGestureLayout$INestScrollListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lgf/o;->setQZoneRefreshIndicatorInterface(Lcom/qzone/feed/ui/activity/f;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneConciseZPlan QConciseZPlanPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo p2, "z_plan_head_view_visible"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const-string/jumbo v0, "QZoneConciseZPlan QConciseZPlanPart"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "broadcastGetMessage  z_plan_head_view_visible | mRefreshView.getState() = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->x()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " | mTitleBar.getTitleAlpha() = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 50
    .line 51
    invoke-interface {v1}, Lvh/a;->a()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->x()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, -0x1

    .line 72
    if-ne p1, p2, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 75
    .line 76
    invoke-interface {p1}, Lvh/a;->a()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/16 p2, 0xff

    .line 81
    .line 82
    if-ge p1, p2, :cond_3

    .line 83
    .line 84
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "broadcastGetMessage  z_plan_head_view_visible params error | mRefreshView = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, " | titleBar = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    return-object p1
.end method

.method public isRefreshing()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->isRefresh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[isRefreshing] isRefreshing="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->i(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onInitView] | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->e:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 42
    .line 43
    invoke-interface {v0}, Lgf/o;->getZPlanTitleHost()Lvh/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->f:Lvh/a;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->m:Lgf/o;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lgf/o;->getTopGestureLayout(Landroid/view/View;)Lcooperation/qzone/QZoneTopGestureLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->S9()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->B9(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ta()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ha()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->C9()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->va()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->na()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->D9()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->fa()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->la()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "TAG"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "QConciseZPlanPart"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v0, Lwn3/a;

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    const-string/jumbo v3, "zplan_qzone_init"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2, p1}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->Q:Lun3/b;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lun3/b;->b(Lwn3/a;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPartCreate] | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->N:Z

    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPartDestroy] | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ja()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->Aa()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ia()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->za()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "onPartDestroy"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->F9(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[onPartPause] | "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->N:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPartResume] | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->N:Z

    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onPartStop] | "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "QZoneConciseZPlan QConciseZPlanPart"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->I:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->s()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->d:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "[onResume] rootContainer is null"

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v3

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->W9()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->ua()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/QConciseZPlanPart;->va()V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "[onResume] curState="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->x()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->x()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->p()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public qa()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xe6

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/i;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/qzone/reborn/part/QConciseZPlanPart$f;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/QConciseZPlanPart$f;-><init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f125b6d

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {v1, v0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[showProgressBar]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneConciseZPlan QConciseZPlanPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;->setState(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[hideProgressBar]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/part/QConciseZPlanPart;->i:Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
