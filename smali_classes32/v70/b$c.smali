.class Lv70/b$c;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv70/b;->v(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lv70/b;


# direct methods
.method constructor <init>(Lv70/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv70/b$c;->d:Lv70/b;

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
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lv70/b;->f(Lv70/b;Landroid/animation/AnimatorSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 2
    .line 3
    invoke-static {p1}, Lv70/b;->e(Lv70/b;)Lv70/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 10
    .line 11
    invoke-static {p1}, Lv70/b;->e(Lv70/b;)Lv70/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p1, v0}, Lv70/a;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 20
    .line 21
    invoke-static {p1}, Lv70/b;->a(Lv70/b;)Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 28
    .line 29
    invoke-static {p1}, Lv70/b;->b(Lv70/b;)Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv70/b$c;->d:Lv70/b;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Lv70/b;->f(Lv70/b;Landroid/animation/AnimatorSet;)V

    .line 41
    .line 42
    .line 43
    :cond_1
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
