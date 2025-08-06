.class public Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

.field private D:I

.field private E:I

.field private F:Z

.field private G:Z

.field H:Z

.field I:Z

.field private J:Landroid/view/ViewGroup;

.field private K:Z

.field private L:Z

.field M:F

.field N:F

.field P:F

.field private d:F

.field private e:Z

.field private f:Z

.field private h:Z

.field private i:I

.field private m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 6
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i:I

    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->H:Z

    .line 12
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 13
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 14
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i:I

    .line 22
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 23
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 24
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 25
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 26
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->H:Z

    .line 27
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 28
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 29
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    const/4 p3, 0x1

    .line 34
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f:Z

    .line 35
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 36
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i:I

    .line 37
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 38
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 39
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 40
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 41
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->H:Z

    .line 42
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 43
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 44
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 2
    .line 3
    return-void
.end method

.method private e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v1, v3

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 37
    .line 38
    div-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    return v1
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->I:Z

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v0

    .line 61
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->J:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v1, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    move v1, v2

    .line 76
    :goto_2
    if-nez v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 83
    .line 84
    cmpg-float v1, v1, v3

    .line 85
    .line 86
    if-gez v1, :cond_7

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->I:Z

    .line 113
    .line 114
    return v2

    .line 115
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->I:Z

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    return v2

    .line 120
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->P:F

    .line 125
    .line 126
    return v0
.end method

.method private g(F)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    neg-float v0, v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    div-float/2addr v3, v4

    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->e(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    cmpl-float v2, v1, v3

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    float-to-int v2, v1

    .line 46
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->scrollBy(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    cmpl-float v2, v1, v3

    .line 51
    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    float-to-int v2, v1

    .line 55
    invoke-virtual {p0, v4, v2}, Landroid/view/View;->scrollBy(II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/high16 v2, 0x40a00000    # 5.0f

    .line 63
    .line 64
    cmpl-float v0, v0, v2

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 70
    .line 71
    cmpl-float v0, v1, v3

    .line 72
    .line 73
    if-ltz v0, :cond_3

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v0, v4

    .line 78
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->L:Z

    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_5

    .line 89
    .line 90
    move v4, v2

    .line 91
    :cond_5
    invoke-interface {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->a(Z)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    .line 95
    .line 96
    return-void
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->I:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e()I

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->L:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->n(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 48
    .line 49
    sub-int/2addr v1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 52
    .line 53
    :goto_0
    neg-int p1, v1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->n(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return v0
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e()I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private l(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e:Z

    .line 21
    .line 22
    return v1
.end method

.method public static m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    aget v3, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v2

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    if-gt v1, p0, :cond_1

    .line 39
    .line 40
    if-lt p1, v3, :cond_1

    .line 41
    .line 42
    if-gt p1, v5, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    return v0
.end method


# virtual methods
.method public c(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v1, p1

    .line 27
    float-to-int v1, v1

    .line 28
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr v0, p1

    .line 36
    int-to-float p1, v0

    .line 37
    return p1
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "scrollY = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "; dis = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "WSDragLayout"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 75
    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->D:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    div-float/2addr v1, v2

    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->e(F)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->K:Z

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->e(F)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i:I

    .line 122
    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->b(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->K:Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->e(F)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;->scrollToTop()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->K:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->G:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->o(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v2, v1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->g(F)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_4
    :goto_0
    return v0

    .line 64
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->I:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->h:Z

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->d:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->M:F

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->N:F

    .line 85
    .line 86
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    return v3
.end method

.method public i(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->K:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->F:Z

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->E:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    neg-int v0, v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->o(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$a;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public o(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-int v4, p1, v4

    .line 16
    .line 17
    move v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->e()I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setContentView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setControlLitTongue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisableMinScrollY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setTouchListener(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->C:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;

    .line 2
    .line 3
    return-void
.end method
