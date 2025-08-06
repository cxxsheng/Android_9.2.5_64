.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Landroid/view/View;

.field private F:I

.field private G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

.field H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

.field private I:Ljava/lang/String;

.field J:F

.field K:Z

.field L:F

.field private M:Landroid/app/Dialog;

.field N:I

.field P:Lcom/tencent/mobileqq/widget/aj;

.field private d:J

.field private e:J

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

.field private h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

.field i:Landroid/widget/FrameLayout;

.field m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->F:I

    .line 6
    .line 7
    const/high16 v0, 0x40400000    # 3.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->L:F

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->N:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 15
    .line 16
    return-void
.end method

.method private A0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    const-string/jumbo v1, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private C0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/aj;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->p(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->m(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "%"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "[setProgress] current:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/aj;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", progress:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "EditVideoStoryButton"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private E0(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x42480000    # 50.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p1, v1

    .line 14
    add-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C0(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->r0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->E0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()Lcom/tencent/mobileqq/widget/aj;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/aj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->h(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->f(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->o(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/aj;->r(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->e(I)V

    .line 36
    .line 37
    .line 38
    const v2, -0xed480b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->j(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->l(I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    iput v2, v0, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->n(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$a;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->g(Lcom/tencent/mobileqq/widget/aj$b;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private q0()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x320

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->e:J

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "on vs publish button click"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[vs_publish_flow] "

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->resetEditInfo()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->A0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f126d0b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Q0()V

    .line 90
    .line 91
    .line 92
    const-class v1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportPostBtn()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->clearLatestPostMd5()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    return-void
.end method

.method private r0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ".mp4"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private u0()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "container"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method private v0()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const v0, 0x7d06008f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7d0602a3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7d0602a5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->needShowLiuHaiTopBar()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const v0, 0x7d0602ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->E:Landroid/view/View;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const v0, 0x7d0602a8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    const-class v3, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 77
    .line 78
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isStoryDefaultShare(Landroid/content/Intent;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 95
    .line 96
    iget v4, v4, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 97
    .line 98
    const/16 v5, 0xe

    .line 99
    .line 100
    if-ne v4, v5, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/widget/TextView;

    .line 107
    .line 108
    const v5, 0x7f1249e9

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 119
    .line 120
    invoke-interface {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 133
    .line 134
    invoke-interface {v5, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getAEFromType(Landroid/content/Intent;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 143
    .line 144
    invoke-interface {v6, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_2

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 155
    .line 156
    invoke-interface {v6, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromMiniApp(Landroid/content/Intent;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    sget-object v6, Lhs/a;->q:Lhs/a;

    .line 163
    .line 164
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eq v5, v6, :cond_2

    .line 169
    .line 170
    sget-object v6, Lhs/a;->j:Lhs/a;

    .line 171
    .line 172
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eq v5, v6, :cond_2

    .line 177
    .line 178
    sget-object v6, Lhs/a;->t:Lhs/a;

    .line 179
    .line 180
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eq v5, v6, :cond_2

    .line 185
    .line 186
    sget-object v6, Lhs/a;->u:Lhs/a;

    .line 187
    .line 188
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eq v5, v6, :cond_2

    .line 193
    .line 194
    sget-object v6, Lhs/a;->r:Lhs/a;

    .line 195
    .line 196
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eq v5, v6, :cond_2

    .line 201
    .line 202
    sget-object v6, Lhs/a;->v:Lhs/a;

    .line 203
    .line 204
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eq v5, v6, :cond_2

    .line 209
    .line 210
    sget-object v6, Lhs/a;->y:Lhs/a;

    .line 211
    .line 212
    invoke-virtual {v6}, Lhs/a;->b()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-ne v5, v6, :cond_3

    .line 217
    .line 218
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v6, 0x7d09016d

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 245
    .line 246
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-interface {v0, v4, v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isStoryPhoto(Landroid/content/Intent;I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const v5, 0x7d0602ad

    .line 257
    .line 258
    .line 259
    const v6, 0x7d0602ac

    .line 260
    .line 261
    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 271
    .line 272
    invoke-interface {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isSameStoryPhotoEntry(Landroid/content/Intent;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_4
    invoke-virtual {p0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    :goto_0
    const v0, 0x7d0602b1

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    :goto_1
    if-eqz v4, :cond_6

    .line 327
    .line 328
    const-string/jumbo v0, "key_from_pic_choose"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    const v0, 0x7d060273

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/TextView;

    .line 345
    .line 346
    const v1, 0x7d090148

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 350
    .line 351
    .line 352
    :cond_6
    const v0, 0x7d0602a7

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x7d0602aa

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroid/widget/FrameLayout;

    .line 370
    .line 371
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    const v0, 0x7d0602a6

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m:Landroid/view/View;

    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 385
    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-gtz v0, :cond_7

    .line 399
    .line 400
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 401
    .line 402
    sget v4, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 403
    .line 404
    add-int/2addr v3, v4

    .line 405
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_7
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 409
    .line 410
    add-int/2addr v3, v0

    .line 411
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 412
    .line 413
    :goto_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 414
    .line 415
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m:Landroid/view/View;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-gtz v0, :cond_8

    .line 425
    .line 426
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 427
    .line 428
    sget v3, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 429
    .line 430
    add-int/2addr v0, v3

    .line 431
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_8
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 435
    .line 436
    add-int/2addr v3, v0

    .line 437
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 438
    .line 439
    :goto_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m:Landroid/view/View;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    invoke-static {}, Lcom/tencent/biz/qqstory/utils/k;->i()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_a

    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    int-to-float v0, v0

    .line 459
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    int-to-float v1, v1

    .line 468
    div-float/2addr v0, v1

    .line 469
    const/high16 v1, 0x40000000    # 2.0f

    .line 470
    .line 471
    cmpl-float v0, v0, v1

    .line 472
    .line 473
    if-ltz v0, :cond_a

    .line 474
    .line 475
    sget-boolean v0, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 476
    .line 477
    if-eqz v0, :cond_a

    .line 478
    .line 479
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D:Landroid/widget/RelativeLayout;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 486
    .line 487
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 488
    .line 489
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Landroid/app/Activity;

    .line 496
    .line 497
    invoke-static {v4}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    add-int/2addr v3, v4

    .line 502
    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 503
    .line 504
    iget v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 505
    .line 506
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D:Landroid/widget/RelativeLayout;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    const/4 v0, 0x1

    .line 515
    new-array v0, v0, [Ljava/lang/String;

    .line 516
    .line 517
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k0()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    const-string/jumbo v1, "2"

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_b
    const-string/jumbo v1, "1"

    .line 530
    .line 531
    .line 532
    :goto_4
    aput-object v1, v0, v2

    .line 533
    .line 534
    const-string/jumbo v1, "mystatus_edit"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "edit_exp"

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v3, v2, v2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_c

    .line 550
    .line 551
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 552
    .line 553
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_c
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 558
    .line 559
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 560
    .line 561
    .line 562
    :goto_5
    return-void
.end method

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setTabBarPosition(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "build provider view failed "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "EditVideoStoryButton"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->o()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gtz v1, :cond_3

    .line 75
    .line 76
    sget v1, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-static {v2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    float-to-int v1, v1

    .line 88
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->u0()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;ZI)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 41
    .line 42
    const v1, 0x7f0d1952

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 49
    .line 50
    const v1, 0x7f0a4465

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->o0()Lcom/tencent/mobileqq/widget/aj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 69
    .line 70
    const v1, 0x7f0a3aec

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->P:Lcom/tencent/mobileqq/widget/aj;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getUi()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$3;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)V

    .line 109
    .line 110
    .line 111
    int-to-long v0, p3

    .line 112
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public D0(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x42480000    # 50.0f

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    mul-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C0(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public editVideoStateChanged(IILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoStateChanged(IILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p2, p1, :cond_2

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x14

    .line 14
    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->n0()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->F:I

    .line 22
    .line 23
    instance-of p1, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->x0(ZZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->w0()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p3, 0x1

    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p3, p3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->y0(ZZZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p0, p3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->x0(ZZ)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->n0()V

    .line 51
    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->F:I

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 57
    .line 58
    :cond_5
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->m:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/16 v0, 0xd3

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    if-eqz p3, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->I:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "fakeId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->F:I

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p1, v2

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->G:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->K:Z

    .line 51
    .line 52
    if-ne p2, v1, :cond_4

    .line 53
    .line 54
    const/16 p2, 0x64

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D0(I)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1, p3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;ZLandroid/content/Intent;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x40

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-static {p2, p1, p3, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne p2, v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->A0()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L0()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const p2, 0x7f124a01

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    const-string/jumbo p2, "error"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string/jumbo v0, ": "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 125
    .line 126
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2, v3, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    if-nez p2, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_8
    if-ne p2, v1, :cond_9

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 149
    .line 150
    const v0, 0x7f010092

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2, p3, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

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
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->d:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x1f4

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "EditVideoStoryButton"

    .line 24
    .line 25
    .line 26
    if-lez v0, :cond_4

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->d:J

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    new-array v0, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v5

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const-string/jumbo v2, "animation is playing, please wait, animation end time: %d, now: %d."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 91
    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setEditMode(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f0()Lcom/tencent/biz/videostory/support/VideoStoryDataBean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->getTakePicToVideo()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->setEditMode(Z)V

    .line 136
    .line 137
    .line 138
    :cond_1
    const-string/jumbo v2, "mystatus_edit"

    .line 139
    .line 140
    .line 141
    packed-switch v0, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    :pswitch_0
    goto :goto_0

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->O0()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "word_entry_clk"

    .line 165
    .line 166
    .line 167
    new-array v1, v5, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2, v0, v5, v5, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->y(I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "sticker_entry_clk"

    .line 194
    .line 195
    .line 196
    new-array v1, v5, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2, v0, v5, v5, v1}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_3
    const-string/jumbo v0, "\u3010Click\u3011+ video_story_control_publish"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->q0()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const-string/jumbo v0, "you click button too fast, ignore it !"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x7d0602a7
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->v0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->p0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->M:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s0(IJ)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->K:Z

    .line 6
    .line 7
    const p1, 0x47435000    # 50000.0f

    .line 8
    .line 9
    .line 10
    long-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->L:F

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    cmpl-float p1, p1, p2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->L:F

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->t0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x0(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->y0(ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public y0(ZZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x1f4

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 17
    .line 18
    :cond_0
    const/16 p2, 0x1f4

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {p1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->b(Landroid/view/View;ZI)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ad;->a(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->C:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/16 p1, 0x8

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p1, 0x0

    .line 51
    .line 52
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 55
    .line 56
    iget-wide p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mAnimationEndTime:J

    .line 57
    .line 58
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 p3, 0xb

    .line 63
    .line 64
    invoke-static {v0, p3, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public z0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
