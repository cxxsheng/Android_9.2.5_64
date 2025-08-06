.class public Lcom/tencent/mobileqq/search/rich/ArkAppView;
.super Lcom/tencent/ark/ArkTextureView;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/rich/ArkAppView$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

.field protected e:Lcom/tencent/mobileqq/search/presenter/i$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfj1/a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;Lcom/tencent/mobileqq/search/rich/ArkAppView$a;)V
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
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "init"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p0}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    .line 3
    .line 4
    return-void
.end method

.method public onFirstPaint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/ArkAppView$a;->onFirstFrame()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "onLoadFailed"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getViewModel()Lcom/tencent/ark/ArkViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->GetAppScriptType()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isJSCLibExist()Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    sget-object p1, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "onLoadFailed.ARKAPP_TYPE_RELOAD"

    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/ArkAppView;->onLoading()V

    return-void

    :cond_2
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/search/rich/ArkAppView$a;->onLoadFailed(Ljava/lang/String;IZ)V

    :cond_3
    return-void
.end method

.method public onLoadState(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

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
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "attachArkView onLoadFinish state="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onLoadSuccess()V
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
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onLoadSuccess"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/ark/ArkTextureView;->onLoadSuccess()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/ArkAppView$a;->onLoadSuccess()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onLoading()V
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
    sget-object v0, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onLoading"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d:Lcom/tencent/mobileqq/search/rich/ArkAppView$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/rich/ArkAppView$a;->onLoading()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->e:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/presenter/i$d;->onAction()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ark/ArkTextureView;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setOnActionListener(Lcom/tencent/mobileqq/search/presenter/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/ArkAppView;->e:Lcom/tencent/mobileqq/search/presenter/i$d;

    .line 2
    .line 3
    return-void
.end method
