.class Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->showFollowTipsAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->isPlayingAnim:Z

    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mHeadBinding:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f0a1c76

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->isPlayingAnim:Z

    .line 21
    .line 22
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->isPlayingAnim:Z

    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$p;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mHeadBinding:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f0a1c76

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
