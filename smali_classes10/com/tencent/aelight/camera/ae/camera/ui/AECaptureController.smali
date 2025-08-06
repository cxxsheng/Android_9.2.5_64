.class public Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field private final a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field private d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

.field private e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

.field private f:Landroid/view/View;

.field private g:Landroid/view/ViewGroup;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

.field public volatile m:Z

.field private n:Z

.field private o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

.field private p:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->n:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->p:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 21
    .line 22
    const p2, 0x7d06009a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 34
    .line 35
    const p2, 0x7d0601dc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 47
    .line 48
    const p2, 0x7d0601db

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 60
    .line 61
    const p2, 0x7d06002f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 71
    .line 72
    const p2, 0x7d060030

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k:Landroid/view/View;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 82
    .line 83
    const p2, 0x7d060126

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string/jumbo p2, "rootView is null"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$a;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private r(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->q1(I)V

    .line 42
    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->s(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->s(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "none"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/2addr p1, v1

    .line 72
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->q1(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->s(Z)V

    .line 87
    .line 88
    .line 89
    move v2, p1

    .line 90
    :goto_1
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->D()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private s(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->f:Landroid/view/View;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->i:Landroid/view/View;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->i:Landroid/view/View;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v4

    .line 47
    :goto_0
    add-int/2addr v2, v3

    .line 48
    int-to-float v2, v2

    .line 49
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    add-float/2addr v2, v3

    .line 65
    :cond_3
    const/high16 v3, 0x42c80000    # 100.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-array v8, v6, [Landroid/view/View;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 75
    .line 76
    aput-object v9, v8, v4

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->i:Landroid/view/View;

    .line 79
    .line 80
    aput-object v9, v8, v7

    .line 81
    .line 82
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-array v9, v6, [F

    .line 87
    .line 88
    aput v5, v9, v4

    .line 89
    .line 90
    aput v2, v9, v7

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->w([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    int-to-long v8, v1

    .line 97
    invoke-virtual {v2, v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k:Landroid/view/View;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    new-array v2, v6, [I

    .line 125
    .line 126
    iget-object v10, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 129
    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    aget v2, v2, v7

    .line 138
    .line 139
    sub-int/2addr v10, v2

    .line 140
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v10, v2

    .line 151
    new-array v2, v6, [Landroid/view/View;

    .line 152
    .line 153
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 154
    .line 155
    aput-object v3, v2, v4

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k:Landroid/view/View;

    .line 158
    .line 159
    aput-object v3, v2, v7

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-array v3, v6, [F

    .line 166
    .line 167
    aput v5, v3, v4

    .line 168
    .line 169
    int-to-float v4, v10

    .line 170
    aput v4, v3, v7

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->w([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 181
    .line 182
    .line 183
    :cond_4
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 184
    .line 185
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const v10, 0x3f333333    # 0.7f

    .line 188
    .line 189
    .line 190
    const/high16 v11, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const v12, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x1

    .line 196
    const/high16 v14, 0x3f000000    # 0.5f

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    const/high16 v16, 0x3f000000    # 0.5f

    .line 200
    .line 201
    move-object v8, v2

    .line 202
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_5
    new-array v8, v6, [Landroid/view/View;

    .line 208
    .line 209
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 210
    .line 211
    aput-object v9, v8, v4

    .line 212
    .line 213
    iget-object v9, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->i:Landroid/view/View;

    .line 214
    .line 215
    aput-object v9, v8, v7

    .line 216
    .line 217
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-array v9, v6, [F

    .line 222
    .line 223
    aput v2, v9, v4

    .line 224
    .line 225
    aput v5, v9, v7

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->w([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    int-to-long v8, v1

    .line 232
    invoke-virtual {v2, v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v2, :cond_6

    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_6

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k:Landroid/view/View;

    .line 250
    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    new-array v2, v6, [I

    .line 260
    .line 261
    iget-object v10, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v10, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 264
    .line 265
    .line 266
    iget-object v10, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    aget v2, v2, v7

    .line 273
    .line 274
    sub-int/2addr v10, v2

    .line 275
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/2addr v10, v2

    .line 286
    new-array v2, v6, [Landroid/view/View;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->j:Landroid/view/View;

    .line 289
    .line 290
    aput-object v3, v2, v4

    .line 291
    .line 292
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k:Landroid/view/View;

    .line 293
    .line 294
    aput-object v3, v2, v7

    .line 295
    .line 296
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-array v3, v6, [F

    .line 301
    .line 302
    int-to-float v6, v10

    .line 303
    aput v6, v3, v4

    .line 304
    .line 305
    aput v5, v3, v7

    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->w([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v8, v9}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->h(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->t()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 316
    .line 317
    .line 318
    :cond_6
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 319
    .line 320
    const v9, 0x3f333333    # 0.7f

    .line 321
    .line 322
    .line 323
    const/high16 v10, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v11, 0x3f333333    # 0.7f

    .line 326
    .line 327
    .line 328
    const/high16 v12, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    const/high16 v14, 0x3f000000    # 0.5f

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    const/high16 v16, 0x3f000000    # 0.5f

    .line 335
    .line 336
    move-object v8, v2

    .line 337
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 338
    .line 339
    .line 340
    :goto_1
    int-to-long v3, v1

    .line 341
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->f:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06012d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7d0600c8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->f:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7d0601ff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->i:Landroid/view/View;

    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "applyVideoMaterialAgain"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CaptureController"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->n()Lcom/tencent/aelight/camera/ae/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "applyVideoMaterialAgain from arcake : "

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "applyVideoMaterialAgain giftMaterial is null "

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->J()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 70
    .line 71
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->o()Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/data/AEGifMaterialManager;->n()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->g()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06018e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->l:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->I()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    or-int/2addr v1, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    or-int/2addr v1, v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    or-int/2addr v1, v0

    .line 29
    :cond_2
    return v1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->isRecording()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method public m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->o(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onClear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->v()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xd

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->onStop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->n:Z

    .line 18
    .line 19
    return-void
.end method

.method public q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->h()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->getSmoothLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onDrawBeautyFeature is in (back_camera && no template is selected) || NightMode is on"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "CaptureController"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyLevel(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setCustomMaterial(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "material id : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "null"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "CaptureController"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o:Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, "KEY_SEND_ARK_MSG_JSON_INFO"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "ae_editor_is_show_take_same"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "key_camera_material_name"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "material_topic"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "material_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "widgetinfo"

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "camera^"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v8, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->topic:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->showCircleTakeSame:I

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->arkInfoJson:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->l()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setMaterialMetaData(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->r(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setSharpFaceLevel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->n:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->e(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x4

    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const-class v2, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->isAEFilterManagerEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 80
    .line 81
    invoke-interface {v3, v1}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->setIsAfterUpdateMaterial(Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/api/IAEFilterManagerHolder;->updateLutGL(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
