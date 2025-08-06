.class Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->K:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->b(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;I)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    .line 31
    .line 32
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
