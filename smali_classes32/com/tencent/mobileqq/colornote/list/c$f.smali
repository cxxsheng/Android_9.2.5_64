.class Lcom/tencent/mobileqq/colornote/list/c$f;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/c;->w(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/colornote/list/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->d:Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->i(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/c;->b(Lcom/tencent/mobileqq/colornote/list/c;)Landroid/content/Context;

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
    invoke-static {}, Lcom/tencent/mobileqq/colornote/list/c;->m()I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean v2, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->d:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    neg-int v2, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    int-to-float v2, v2

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/c$f;->e:Lcom/tencent/mobileqq/colornote/list/c;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/c;->c(Lcom/tencent/mobileqq/colornote/list/c;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-wide/16 v0, 0xb4

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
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
