.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;
.super Lcom/tencent/aelight/camera/ae/camera/ui/a;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;


# instance fields
.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

.field private final i:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;-><init>(Landroid/view/ViewStub;)V

    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->i:Z

    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->v0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public e(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->setCaptureMode(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Lmq/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;Lmq/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected m(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7d06005f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->i:Z

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->V(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onClear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->b0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->c0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->d0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->e0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->u0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->Q()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
