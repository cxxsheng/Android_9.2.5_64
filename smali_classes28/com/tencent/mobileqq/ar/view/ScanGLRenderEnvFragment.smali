.class public Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;
.super Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;
.source "P"


# instance fields
.field private M:Lcom/tencent/mobileqq/ar/ARRecord/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const-string/jumbo v2, "initVideoRecord support=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "AREngine_ScanGLRenderEnvFragment"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/g;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->E(Lcom/tencent/mobileqq/ar/ARRecord/g;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static Gg(Lcom/tencent/mobileqq/ar/ARArguments;)Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AR_ARGUMENTS"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private Hg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/e;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const-string/jumbo v2, "unInitVideoRecord support=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "AREngine_ScanGLRenderEnvFragment"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->E(Lcom/tencent/mobileqq/ar/ARRecord/g;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->n(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->M:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->Fg()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderEnvFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderEnvFragment;->Hg()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderEnvFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderEnvFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
