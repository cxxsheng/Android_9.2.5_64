.class public Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
.super Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;
.source "P"

# interfaces
.implements Lk3/d;
.implements Landroidx/core/view/NestedScrollingParent2;


# instance fields
.field protected C:F

.field protected D:F

.field protected E:F

.field protected F:I

.field protected G:I

.field protected H:Z

.field protected I:Z

.field protected J:Z

.field protected K:Lk3/e;

.field protected L:Lk3/a;

.field protected M:Li3/a;

.field private N:I

.field protected h:I

.field protected i:F

.field protected m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->i:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 4
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    const p1, 0x3ff33333    # 1.9f

    .line 5
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->C:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->D:F

    const p1, 0x3e2aaaab

    .line 7
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->E:F

    const/16 p1, 0x3e8

    .line 8
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->G:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->H:Z

    .line 10
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->I:Z

    .line 11
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->J:Z

    .line 12
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->N:I

    .line 13
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    return-void
.end method


# virtual methods
.method public d(Lk3/e;II)V
    .locals 3
    .param p1    # Lk3/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int v1, p3, p2

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    int-to-float v2, p2

    .line 13
    div-float/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    .line 15
    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->F:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->F:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 28
    .line 29
    invoke-interface {p1}, Lk3/e;->getRefreshLayout()Lk3/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lk3/f;->h(F)Lk3/f;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    sub-int/2addr v2, p2

    .line 71
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->F:I

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 83
    .line 84
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->G:I

    .line 85
    .line 86
    invoke-interface {p1, v1}, Lk3/e;->c(I)Lk3/e;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->E:F

    .line 90
    .line 91
    invoke-interface {p1, v1}, Lk3/e;->g(F)Lk3/e;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->J:Z

    .line 95
    .line 96
    xor-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    invoke-interface {p1, p0, v1}, Lk3/e;->f(Lk3/a;Z)Lk3/e;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1, p2, p3}, Lk3/a;->d(Lk3/e;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 4
    .param p1    # Lk3/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 6
    .line 7
    if-ne p3, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->H:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object p3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Ll3/i;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    aget p2, p2, p3

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p2, v1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eq p2, p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    cmpl-float p1, p1, p3

    .line 48
    .line 49
    if-nez p1, :cond_7

    .line 50
    .line 51
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eq p1, p0, :cond_7

    .line 56
    .line 57
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, p0, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->G:I

    .line 84
    .line 85
    div-int/lit8 p2, p2, 0x2

    .line 86
    .line 87
    int-to-long p2, p2

    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eq p2, p0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget p3, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->G:I

    .line 111
    .line 112
    div-int/lit8 p3, p3, 0x2

    .line 113
    .line 114
    int-to-long v2, p3

    .line 115
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    iget-object p3, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->M:Li3/a;

    .line 123
    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    invoke-interface {p3, p1}, Li3/a;->a(Lk3/f;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 v1, 0x0

    .line 134
    :cond_6
    :goto_0
    invoke-interface {p2, v1}, Lk3/e;->d(Z)Lk3/e;

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public g()Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk3/e;->finishTwoLevel()Lk3/e;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lk3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->h:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->h:I

    .line 10
    .line 11
    invoke-interface {v0}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v4, p1

    .line 58
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public j(ZLandroid/animation/Animator$AnimatorListener;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->M:Li3/a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lk3/e;->getRefreshLayout()Lk3/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v1, p1}, Li3/a;->a(Lk3/f;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    invoke-interface {v0, p1, p2}, Lk3/e;->e(ZLandroid/animation/Animator$AnimatorListener;)Lk3/e;

    .line 26
    .line 27
    .line 28
    :cond_2
    return-object p0
.end method

.method public k(I)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->G:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l(F)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->C:F

    .line 2
    .line 3
    return-object p0
.end method

.method public m(F)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->F:I

    .line 15
    .line 16
    invoke-interface {p1}, Lk3/e;->getRefreshLayout()Lk3/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->m:F

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lk3/f;->h(F)Lk3/f;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public n(Li3/a;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->M:Li3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lk3/d;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->p(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 7
    .line 8
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 7
    .line 8
    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lk3/d;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v0, v2

    .line 20
    check-cast v0, Lk3/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    check-cast v0, Lk3/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->f:Lk3/a;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getSuggestedMinimumWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->i(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 5
    .line 6
    iget-object v6, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->K:Lk3/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    invoke-interface/range {v0 .. v5}, Lk3/a;->onMoving(ZFIII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_5

    .line 19
    .line 20
    if-eqz v6, :cond_4

    .line 21
    .line 22
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->i:F

    .line 23
    .line 24
    iget p3, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->C:F

    .line 25
    .line 26
    cmpg-float p4, p1, p3

    .line 27
    .line 28
    if-gez p4, :cond_1

    .line 29
    .line 30
    cmpl-float p4, p2, p3

    .line 31
    .line 32
    if-ltz p4, :cond_1

    .line 33
    .line 34
    iget-boolean p4, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->I:Z

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 39
    .line 40
    invoke-interface {v6, p1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    cmpl-float p4, p1, p3

    .line 45
    .line 46
    if-ltz p4, :cond_2

    .line 47
    .line 48
    iget p4, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->D:F

    .line 49
    .line 50
    cmpg-float p4, p2, p4

    .line 51
    .line 52
    if-gez p4, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 55
    .line 56
    invoke-interface {v6, p1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    cmpl-float p1, p1, p3

    .line 61
    .line 62
    if-ltz p1, :cond_3

    .line 63
    .line 64
    cmpg-float p1, p2, p3

    .line 65
    .line 66
    if-gez p1, :cond_3

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->H:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 73
    .line 74
    invoke-interface {v6, p1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->H:Z

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-interface {v6}, Lk3/e;->getRefreshLayout()Lk3/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lk3/f;->getState()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 91
    .line 92
    if-eq p1, p3, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 95
    .line 96
    invoke-interface {v6, p1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->i:F

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput p3, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->N:I

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput p3, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->N:I

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public p(Lk3/d;II)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    if-nez p3, :cond_1

    .line 7
    .line 8
    const/4 p3, -0x2

    .line 9
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of p3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    :cond_2
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Lk3/a;->getView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    invoke-interface {p1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 45
    .line 46
    if-ne p2, p3, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-virtual {p0, p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p0, p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->L:Lk3/a;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->f:Lk3/a;

    .line 71
    .line 72
    :cond_5
    return-object p0
.end method
