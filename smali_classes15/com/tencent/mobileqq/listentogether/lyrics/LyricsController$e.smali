.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->d:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->f:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->h:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->d:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->e:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->f:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->h:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->s(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$e;->i:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
