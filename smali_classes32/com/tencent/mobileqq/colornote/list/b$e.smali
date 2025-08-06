.class Lcom/tencent/mobileqq/colornote/list/b$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/b;->df(Lmqq/app/AppRuntime;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/colornote/list/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/b;->h(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/b;->h(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/b;->h(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/b;->c(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/colornote/list/b;->k()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    neg-int v2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_0
    int-to-float v2, v2

    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$e;->e:Lcom/tencent/mobileqq/colornote/list/b;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-wide/16 v0, 0xb4

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 118
    .line 119
    .line 120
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
