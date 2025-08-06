.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;
.super Lcom/tencent/aelight/camera/ae/flashshow/tips/c;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/d;


# instance fields
.field private d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

.field private final e:Z

.field private f:I


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;-><init>(Landroid/view/ViewStub;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->f:I

    .line 4
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->e:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;)Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lgq/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;Lgq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected e(Landroid/view/View;)V
    .locals 3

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
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->e:Z

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->S(Landroid/content/Context;ZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->d()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->k0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Liq/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Liq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->M()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
