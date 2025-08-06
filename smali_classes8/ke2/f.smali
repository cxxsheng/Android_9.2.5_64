.class public Lke2/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

.field private b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

.field private c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/zplan/bubble/b;

.field public f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

.field private g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/view/View;

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Lun3/b;

.field private m:Z

.field private n:Z

.field private o:Lcom/tencent/mobileqq/zplan/view/b;

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lke2/f;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lcom/tencent/mobileqq/zplan/servlet/b;

.field private s:Lcom/tencent/mobileqq/zplan/view/b$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lke2/f;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lke2/f;->k:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lke2/f;->n:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lke2/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lke2/f;->q:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance v0, Lke2/f$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lke2/f$a;-><init>(Lke2/f;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lke2/f;->r:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 32
    .line 33
    new-instance v0, Lke2/f$c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lke2/f$c;-><init>(Lke2/f;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lke2/f;->s:Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lke2/f;->h:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iput-object p2, p0, Lke2/f;->i:Landroid/view/View;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 57
    .line 58
    iget-object v1, p0, Lke2/f;->i:Landroid/view/View;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;->LEBA:Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    const-wide/16 v4, -0x1

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/utils/ag;->b(Landroid/view/View;Lcom/tencent/mobileqq/zplan/meme/frameanim/model/ZPlanAvatarSource;ZJ)Lcom/tencent/mobileqq/zplan/view/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lke2/f;->o:Lcom/tencent/mobileqq/zplan/view/b;

    .line 70
    .line 71
    const-string/jumbo p2, "em_zplan_xiaowo_entrance_dongtai_background"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/view/b;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lke2/f;->e0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "hide guide view temporally"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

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
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableQzoneRecordLoadingAnim()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "record loading overlay is disable by FeatureSwitch."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "already init overlay helper."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lke2/f;->i:Landroid/view/View;

    .line 49
    .line 50
    check-cast v1, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lke2/f;->q(Landroid/widget/FrameLayout;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-class v4, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    .line 74
    .line 75
    invoke-interface {v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanLebaAvatarOverlayViewModelClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v1, v3, v0, v4}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createAvatarLoadingViewHelper(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 84
    .line 85
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 92
    .line 93
    iget-object v4, p0, Lke2/f;->e:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->d(Lcom/tencent/mobileqq/zplan/bubble/b;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 99
    .line 100
    iget-object v4, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->f()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 110
    .line 111
    iget-object v3, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->q(Lcom/tencent/mobileqq/zplan/meme/frameanim/e;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    const-string/jumbo v3, "initAvatarLoadingOverlay add observer"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lke2/f;->q:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-static {v2}, Lke2/f;->o(Ljava/lang/ref/WeakReference;)Landroidx/lifecycle/Observer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "[initZPlanGuideView]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Leba.ZplanHeaderLayout"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lke2/f;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 v2, 0x42820000    # 65.0f

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, -0x1

    .line 57
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    const v3, 0x7f0a287a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41a00000    # 20.0f

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    neg-int v2, v2

    .line 75
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    iget-object v2, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private E(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method private F()Z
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

.method private static synthetic H(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/zplan/view/b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/zplan/view/b;->c(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/zplan/view/b;->c(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return p1
.end method

.method private static synthetic I(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/zplan/view/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zplan/view/b;->d(Lcom/tencent/mobileqq/zplan/view/b$a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic J()V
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
    new-instance v6, Lke2/f$f;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lke2/f$f;-><init>(Lke2/f;)V

    .line 28
    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->requestAddDCBackImage(JILjava/util/List;Lro3/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private S(I)V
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
    invoke-direct {p0}, Lke2/f;->w()Ljava/lang/String;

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

.method private T()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lke2/f;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "0DOU00GF3L42XIJR"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dt_appkey"

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "zplan_external_entrance"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "em_zplan_entrance_qq_active"

    .line 24
    .line 25
    .line 26
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "zplan_action_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "imp"

    .line 33
    .line 34
    .line 35
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "zplan_entrance_status"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lke2/f;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "ev_zplan_external_entrance_action"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lke2/f;->k:Z

    .line 56
    .line 57
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "TAG"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "ZPlanHeaderLayout"

    .line 69
    .line 70
    .line 71
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lwn3/b;

    .line 75
    .line 76
    const-string/jumbo v2, "zplan_qzone_entrance_expose"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "Leba.ZplanHeaderLayout"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v7}, Lwn3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lwn3/a;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const-string/jumbo v4, "zplan_qzone_entrance_expose"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "Leba.ZplanHeaderLayout"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v4, v5, v2, v3}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lke2/f;->l:Lun3/b;

    .line 103
    .line 104
    invoke-interface {v2, v0, v1}, Lun3/b;->a(Lwn3/b;Lwn3/a;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private U()V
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
    invoke-direct {p0}, Lke2/f;->w()Ljava/lang/String;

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

.method private V()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "resume temporally hide guide view"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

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
    invoke-direct {p0}, Lke2/f;->Z()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v1, p0, Lke2/f;->d:Z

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
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private declared-synchronized Y(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lke2/f;->q(Landroid/widget/FrameLayout;)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lke2/f;->e:Lcom/tencent/mobileqq/zplan/bubble/b;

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

.method private Z()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[showZPlanGuideView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "already show zplan guide view"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lke2/f;->D()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "sp_key_qzone_zplan_guide"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v0, v1, v2, v5}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v3, v4

    .line 75
    :goto_0
    iput-boolean v3, p0, Lke2/f;->d:Z

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-direct {p0}, Lke2/f;->F()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "zplan_qzone_guide_view"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v4, "zplan_qzone_init"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v4, v1, v2, v3}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void

    .line 113
    :cond_6
    :goto_1
    iget-object v0, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke2/f;->I(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "Leba.ZplanHeaderLayout"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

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
    invoke-direct {p0}, Lke2/f;->s()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->c()S

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;->i()V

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
    iget-object v0, p0, Lke2/f;->h:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 61
    .line 62
    iget-object v2, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 78
    .line 79
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "zplan_qzone_maintaining"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "zplan_qzone_init"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4, v2, v3, v1}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static synthetic b(Lke2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lke2/f;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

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
    iget-object v0, p0, Lke2/f;->h:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 47
    .line 48
    :cond_2
    iget-object v4, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/mobileqq/zplan/utils/ag;->a:Lcom/tencent/mobileqq/zplan/utils/ag;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/zplan/utils/ag;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 65
    .line 66
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 78
    .line 79
    iget-object v4, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 80
    .line 81
    new-array v1, v1, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 82
    .line 83
    sget-object v5, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->ABOVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 84
    .line 85
    aput-object v5, v1, v3

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "zplan_qzone_static_view"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "zplan_qzone_init"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4, v1, v3, v2}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p0}, Lke2/f;->C()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v1, p0, Lke2/f;->o:Lcom/tencent/mobileqq/zplan/view/b;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lke2/f;->i:Landroid/view/View;

    .line 119
    .line 120
    new-instance v2, Lke2/d;

    .line 121
    .line 122
    invoke-direct {v2, v0}, Lke2/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    iget-object v2, p0, Lke2/f;->s:Lcom/tencent/mobileqq/zplan/view/b$a;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lke2/f;->i:Landroid/view/View;

    .line 136
    .line 137
    new-instance v3, Lke2/e;

    .line 138
    .line 139
    invoke-direct {v3, v0, v1}, Lke2/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    iget-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lke2/f;->i:Landroid/view/View;

    .line 153
    .line 154
    new-instance v2, Lke2/f$b;

    .line 155
    .line 156
    invoke-direct {v2, p0, v0}, Lke2/f$b;-><init>(Lke2/f;Ljava/lang/ref/WeakReference;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic c(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lke2/f;->H(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lke2/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lke2/f;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lke2/f;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lke2/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 9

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
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "start zplan openTelemetry report failed, app null."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 21
    .line 22
    const-string/jumbo v2, "all"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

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
    iput-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 36
    .line 37
    new-instance v6, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "TAG"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "ZPlanHeaderLayout"

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lwn3/b;

    .line 52
    .line 53
    const-string/jumbo v2, "zplan_qzone"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/32 v7, 0x124f80

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v1, v0

    .line 71
    invoke-direct/range {v1 .. v7}, Lwn3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lke2/f;->l:Lun3/b;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lun3/b;->e(Lwn3/b;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic f(Lke2/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0()Lcom/tencent/common/app/AppInterface;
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
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "Leba.ZplanHeaderLayout"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AppRuntime is null when zplan appearanceKey changed!"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    const-string/jumbo v0, "AppRuntime can\'t be cast to AppInterface!"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method static bridge synthetic g(Lke2/f;)Lun3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lke2/f;->l:Lun3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lke2/f;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lke2/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lke2/c;-><init>(Lke2/f;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic h(Lke2/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lke2/f;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lke2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lke2/f;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lke2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lke2/f;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lke2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lke2/f;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lke2/f;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lke2/f;->Y(Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "avatarManagerOnDestroy, mAvatarOverlayViewWiringHelper="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", mActivity="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "avatarManagerOnDestroy, isShowingOverlay="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    move v5, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v5, 0x0

    .line 72
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->b()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->release()V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->n()V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 117
    .line 118
    return-void
.end method

.method private static o(Ljava/lang/ref/WeakReference;)Landroidx/lifecycle/Observer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lke2/f;",
            ">;)",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lke2/f$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lke2/f$e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private p(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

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
    const-string/jumbo v1, "Leba.ZplanHeaderLayout"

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
    const-string/jumbo v2, "ZPlanHeaderLayout"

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
    const/4 v2, 0x4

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
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lun3/b;->b(Lwn3/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Lun3/b;->b(Lwn3/a;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Lun3/b;->b(Lwn3/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 114
    .line 115
    invoke-interface {v0, v6}, Lun3/b;->b(Lwn3/a;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lun3/b;->b(Lwn3/a;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private q(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lke2/f;->e:Lcom/tencent/mobileqq/zplan/bubble/b;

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
    const-string/jumbo v1, "em_zplan_entrance_qq_active"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, p1, v2, v2, v1}, Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;->generateController(Landroid/widget/FrameLayout;IILjava/lang/String;)Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lke2/f;->e:Lcom/tencent/mobileqq/zplan/bubble/b;

    .line 26
    .line 27
    iget-object v0, p0, Lke2/f;->o:Lcom/tencent/mobileqq/zplan/view/b;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/view/b;->a(Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static r(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCardFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private s()S
    .locals 2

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lke2/f;->r(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 20
    .line 21
    :goto_0
    return v0
.end method

.method private w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lke2/f;->F()Z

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

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->e:Lcom/tencent/mobileqq/zplan/bubble/b;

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


# virtual methods
.method C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    const-string/jumbo v1, "Leba.ZplanHeaderLayout"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "initZPlanSequenceAnimManager already init"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "initZPlanSequenceAnimManager mZPlanStaticLayout is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/h;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/h$a;->a()Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v8, v0, v1, v3, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/i;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v0

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 57
    .line 58
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    iget-object v5, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->a()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v0, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;->b()Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->createZPlanAvatarBannerManager(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/zplan/meme/frameanim/i;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    iget-object v1, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 86
    .line 87
    new-instance v2, Lke2/f$d;

    .line 88
    .line 89
    invoke-direct {v2, p0, v0}, Lke2/f$d;-><init>(Lke2/f;Ljava/lang/ref/WeakReference;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->r(Lcom/tencent/mobileqq/zplan/meme/frameanim/f;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lke2/f;->B()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public G(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lke2/f;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lke2/f;->X()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lke2/f;->z()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "key_native_app_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->h(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/zootopia/Source;->DynamicEntry:Lcom/tencent/mobileqq/zootopia/Source;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startPortalActivity(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lke2/f;->S(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public K(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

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
    invoke-virtual {p0}, Lke2/f;->d0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Leba.ZplanHeaderLayout"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "onDestroy"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->h:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lke2/f;->i:Landroid/view/View;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lke2/f;->i:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-direct {p0}, Lke2/f;->n()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lke2/f;->a:Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 61
    .line 62
    iput-object v1, p0, Lke2/f;->b:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanMaintainingFrameLayout;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lke2/f;->k:Z

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lke2/f;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public M(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lke2/f;->m:Z

    .line 10
    .line 11
    const-string/jumbo v0, "onPause"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lke2/f;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lke2/f;->y()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->k(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lke2/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onReLoginZplanInfoChanged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Leba.ZplanHeaderLayout"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v2, p0, Lke2/f;->n:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lke2/f;->g0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public O()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lke2/f;->m:Z

    .line 3
    .line 4
    new-instance v6, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v8, "TAG"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v9, "ZPlanHeaderLayout"

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lke2/f;->l:Lun3/b;

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v11, Lwn3/b;

    .line 24
    .line 25
    const-string/jumbo v2, "zplan_qzone_init"

    .line 26
    .line 27
    .line 28
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "zplan_qzone"

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-wide/32 v12, 0x124f80

    .line 40
    .line 41
    .line 42
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move-object v1, v11

    .line 47
    invoke-direct/range {v1 .. v7}, Lwn3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lke2/f;->l:Lun3/b;

    .line 51
    .line 52
    invoke-interface {v1, v11}, Lun3/b;->e(Lwn3/b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->k(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lke2/f;->F()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lke2/f;->a0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0}, Lke2/f;->Z()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lke2/f;->b0()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->o()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lke2/f;->g:Lcom/tencent/mobileqq/zplan/meme/frameanim/e;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->a()Lpm3/a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/e;->e(Lpm3/a;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-direct {p0}, Lke2/f;->g0()V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v1, p0, Lke2/f;->l:Lun3/b;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lwn3/a;

    .line 115
    .line 116
    const-string/jumbo v3, "zplan_qzone_init"

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v2, v3, v4, v0, v1}, Lwn3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lke2/f;->l:Lun3/b;

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lun3/b;->b(Lwn3/a;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-direct {p0}, Lke2/f;->T()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lke2/f;->f0()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "tryGetAppInterface return null!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lke2/f;->r:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public W(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object p1, p0, Lke2/f;->i:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/model/MaintEntryType;->ALL:Lcom/tencent/mobileqq/zplan/model/MaintEntryType;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getMaintenanceInfo(Lcom/tencent/mobileqq/zplan/model/MaintEntryType;)Lcom/tencent/mobileqq/zplan/model/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0xe6

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/i;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/i;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lke2/f$g;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lke2/f$g;-><init>(Lke2/f;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f121d7e

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected c0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lke2/f;->v()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v0, 0xc8

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lke2/f$h;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lke2/f$h;-><init>(Lke2/f;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d0()V
    .locals 5

    .line 1
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "smoothScrollToInitHeight failed, initHeight null."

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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "[smoothScrollToInitHeight]configuration changed, try reset visible height and smooth to it, initHeight: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lke2/f;->c0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lke2/f;->R()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lke2/f;->f0()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "tryGetAppInterface return null!"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lke2/f;->r:Lcom/tencent/mobileqq/zplan/servlet/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lke2/f;->E(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    div-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    sub-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public u()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/api/IZPlanRefreshMoveListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lke2/f;->i:Landroid/view/View;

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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    return v0
.end method

.method public x()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/api/OnRefreshStateListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lke2/f;->f:Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object v0
.end method

.method public z()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[hideZPlanGuideView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Leba.ZplanHeaderLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke2/f;->j:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lke2/f;->c:Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/leba/zplan/view/ZPlanGuideFrameLayout;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Lke2/f;->d:Z

    .line 41
    .line 42
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "sp_key_qzone_zplan_guide"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
