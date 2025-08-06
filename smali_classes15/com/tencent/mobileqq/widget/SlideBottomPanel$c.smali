.class Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SlideBottomPanel;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;->d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;->d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/r;->hidePanelFinish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;->d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->W:Z

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->e0:Lcom/tencent/mobileqq/widget/r;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/r;->hidePanelFinish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$c;->d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->f:Z

    .line 5
    .line 6
    return-void
.end method
