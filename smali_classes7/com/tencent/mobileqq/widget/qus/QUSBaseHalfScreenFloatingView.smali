.class public abstract Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$QUSHalfScreenFloatInitState;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$QUSHalfScreenFloatAnimationMode;,
        Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$QUSHalfScreenFloatShowMode;
    }
.end annotation


# instance fields
.field protected C:Z

.field protected D:F

.field private E:I

.field protected F:Landroid/view/View;

.field G:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;

.field H:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;

.field I:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

.field protected final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;",
            ">;"
        }
    .end annotation
.end field

.field protected final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;",
            ">;"
        }
    .end annotation
.end field

.field protected final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;",
            ">;"
        }
    .end annotation
.end field

.field protected final M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected N:Landroid/widget/FrameLayout;

.field protected P:Landroid/view/ViewGroup;

.field protected Q:Landroid/widget/FrameLayout;

.field protected R:Z

.field protected S:Z

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:Z

.field protected a0:Z

.field protected b0:Z

.field protected c0:Z

.field protected d:I

.field protected d0:Z

.field protected e:I

.field protected e0:Z

.field protected f:I

.field protected f0:Z

.field protected g0:I

.field protected h:I

.field protected h0:Z

.field protected i:I

.field protected i0:Z

.field private j0:I

.field protected k0:Lcom/tencent/mobileqq/widget/qus/d;

.field private l0:I

.field protected m:F

.field private m0:F

.field private n0:F

.field private o0:F

.field private p0:F

.field private q0:I

.field private r0:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->C:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->D:F

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->H:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->I:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$b;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$b;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->R:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->S:Z

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->T:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->V:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a0:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->c0:Z

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e0:Z

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f0:Z

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g0:I

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h0:Z

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i0:Z

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 29
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->D(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private G(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;->onStartDrag()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 38
    .line 39
    sub-float v0, p1, v0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->D:F

    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    add-float/2addr v0, v2

    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    cmpl-float v3, v0, v3

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 61
    .line 62
    sub-int/2addr v3, v4

    .line 63
    int-to-float v3, v3

    .line 64
    cmpg-float v3, v0, v3

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;->a(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private H()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;->onFinishDrag()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    sub-float/2addr v2, v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->z()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    cmpl-float v3, v2, v0

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-ltz v3, :cond_9

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 54
    .line 55
    if-gt v3, v6, :cond_4

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    add-float/2addr v3, v0

    .line 61
    div-float/2addr v3, v5

    .line 62
    cmpl-float v0, v2, v3

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 72
    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_4
    if-ne v3, v4, :cond_f

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    add-float/2addr v3, v0

    .line 100
    div-float/2addr v3, v5

    .line 101
    cmpg-float v0, v2, v3

    .line 102
    .line 103
    if-gez v0, :cond_6

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 118
    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 138
    .line 139
    if-lt v3, v6, :cond_c

    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    add-float/2addr v3, v0

    .line 145
    div-float/2addr v3, v5

    .line 146
    cmpg-float v0, v2, v3

    .line 147
    .line 148
    if-gtz v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 155
    .line 156
    if-ne v0, v6, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_c
    if-nez v3, :cond_f

    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    add-float/2addr v3, v0

    .line 172
    div-float/2addr v3, v5

    .line 173
    cmpl-float v0, v2, v3

    .line 174
    .line 175
    if-ltz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_d
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 182
    .line 183
    if-ne v0, v4, :cond_e

    .line 184
    .line 185
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_e
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 190
    .line 191
    .line 192
    :cond_f
    :goto_1
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private I(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;->onClick(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private L(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput p1, v1, v2

    .line 44
    .line 45
    const-string/jumbo p1, "alpha"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private P(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->q0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    mul-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    cmpl-float v0, p1, v3

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iput-byte v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpg-float v0, p1, v3

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iput-byte v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-byte v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    cmpg-float v1, p1, v3

    .line 37
    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    cmpl-float p1, p1, v3

    .line 43
    .line 44
    if-ltz p1, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    iput-byte p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r0:B

    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method private Q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(FILandroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sub-float v1, v0, p1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x358637bd    # 1.0E-6f

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput p1, v2, v0

    .line 39
    .line 40
    const-string/jumbo p1, "y"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 63
    .line 64
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$a;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$a;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    .line 97
    .line 98
    int-to-long p2, p2

    .line 99
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "QUSBaseHalfScreenFloatingView"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "[appearanceAnimationForResponsive] targetY="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [F

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    const/4 v6, 0x0

    .line 65
    aput v5, v4, v6

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    aput v0, v4, v1

    .line 69
    .line 70
    const-string/jumbo v0, "y"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 78
    .line 79
    const/high16 v4, 0x3f000000    # 0.5f

    .line 80
    .line 81
    invoke-direct {v2, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$d;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$e;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$e;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    .line 117
    .line 118
    int-to-long v4, v2

    .line 119
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "[appearanceAnimationForResponsive] start. translationY="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L(F)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 24
    .line 25
    :goto_0
    sub-int/2addr v0, v3

    .line 26
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 66
    .line 67
    if-ne v4, v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowTotal()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-ne v4, v1, :cond_5

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowDefault()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;->onShowMin()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method protected abstract B()V
.end method

.method protected abstract C(Landroid/util/AttributeSet;I)V
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected D(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ler2/a;->p4:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->B()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->W:Z

    .line 28
    .line 29
    const/16 v1, 0x24

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 36
    .line 37
    const/16 v1, 0x58

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->q0:I

    .line 58
    .line 59
    sget v2, Ler2/a;->q4:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 72
    .line 73
    sget v1, Ler2/a;->r4:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, -0x1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance p1, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    const-string/jumbo v2, "#80000000"

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 125
    .line 126
    .line 127
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    const/16 v0, 0x51

    .line 141
    .line 142
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 145
    .line 146
    const v2, 0x7f0808fe

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 153
    .line 154
    const/high16 v2, 0x40800000    # 4.0f

    .line 155
    .line 156
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m:F

    .line 157
    .line 158
    mul-float/2addr v3, v2

    .line 159
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->setForegroundGravity(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->C(Landroid/util/AttributeSet;I)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$c;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$c;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public E()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->C:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public F()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const v0, 0x3fffffff    # 1.9999999f

    .line 15
    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 3
    .line 4
    const/16 v0, 0x24

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public M(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->z()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$g;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$g;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public N(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-float v0, v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$h;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$h;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public O(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$f;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$f;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 23
    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected d(Landroid/util/AttributeSet;ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p3, v0, p1, p2}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 19
    .line 20
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/high16 p2, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, -0x1

    .line 29
    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;->setFloatingView(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->j(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    if-eq v0, v2, :cond_d

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->W:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->p0:F

    .line 34
    .line 35
    sub-float/2addr v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o0:F

    .line 45
    .line 46
    sub-float/2addr v3, v4

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    cmpl-float v0, v0, v3

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->c0:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->n0:F

    .line 69
    .line 70
    sub-float/2addr v0, v3

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->q0:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    cmpl-float v0, v0, v3

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    move v0, v2

    .line 86
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->c0:Z

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->S:Z

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G(Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 104
    .line 105
    .line 106
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a0:Z

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o0:F

    .line 130
    .line 131
    cmpg-float v4, v4, v5

    .line 132
    .line 133
    if-gez v4, :cond_9

    .line 134
    .line 135
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    cmpl-float v0, v0, v4

    .line 139
    .line 140
    if-lez v0, :cond_8

    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/widget/qus/d;->canScrollUp(FF)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    xor-int/2addr v0, v2

    .line 160
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 161
    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget v5, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o0:F

    .line 176
    .line 177
    cmpl-float v4, v4, v5

    .line 178
    .line 179
    if-lez v4, :cond_c

    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    cmpl-float v0, v0, v4

    .line 185
    .line 186
    if-lez v0, :cond_a

    .line 187
    .line 188
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/widget/qus/d;->canScrollDown(FF)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    move v0, v2

    .line 210
    goto :goto_2

    .line 211
    :cond_b
    move v0, v1

    .line 212
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 213
    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 221
    .line 222
    :cond_c
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->p0:F

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o0:F

    .line 233
    .line 234
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->T:Z

    .line 235
    .line 236
    if-eqz v0, :cond_13

    .line 237
    .line 238
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 239
    .line 240
    if-eqz v0, :cond_13

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G(Landroid/view/MotionEvent;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 246
    .line 247
    .line 248
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 249
    .line 250
    .line 251
    return v2

    .line 252
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->S:Z

    .line 253
    .line 254
    if-nez v0, :cond_e

    .line 255
    .line 256
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 257
    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->H()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->c0:Z

    .line 265
    .line 266
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 267
    .line 268
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->b0:Z

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->n0:F

    .line 281
    .line 282
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m0:F

    .line 283
    .line 284
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o0:F

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->p0:F

    .line 291
    .line 292
    new-instance v0, Landroid/graphics/Rect;

    .line 293
    .line 294
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    if-eqz v3, :cond_10

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 302
    .line 303
    .line 304
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_11

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    float-to-int v3, v3

    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    float-to-int v4, v4

    .line 320
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_11

    .line 325
    .line 326
    move v3, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_11
    move v3, v1

    .line 329
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->S:Z

    .line 330
    .line 331
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_12

    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    float-to-int v3, v3

    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    float-to-int v4, v4

    .line 352
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    move v0, v2

    .line 359
    goto :goto_5

    .line 360
    :cond_12
    move v0, v1

    .line 361
    :goto_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->T:Z

    .line 362
    .line 363
    :cond_13
    :goto_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->T:Z

    .line 364
    .line 365
    if-nez v0, :cond_15

    .line 366
    .line 367
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->S:Z

    .line 368
    .line 369
    if-nez v0, :cond_15

    .line 370
    .line 371
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 372
    .line 373
    if-eqz v0, :cond_14

    .line 374
    .line 375
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->V:Z

    .line 376
    .line 377
    if-eqz v0, :cond_14

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_14
    return v1

    .line 381
    :cond_15
    :goto_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_16

    .line 386
    .line 387
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q(Z)V

    .line 388
    .line 389
    .line 390
    :cond_16
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2002

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "QUSBaseHalfScreenFloatingView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onGenericMotionEvent ACTION_SCROLL."

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->U:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->W:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    :goto_0
    move p1, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    move p1, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->c0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v0, v1

    .line 49
    :cond_4
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q(Z)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 2
    .line 3
    const-string/jumbo v1, ", mMinimumMarginDp="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ", mMinimumMarginTop="

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "QUSBaseHalfScreenFloatingView"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-gtz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g0:I

    .line 37
    .line 38
    int-to-float p3, p3

    .line 39
    iget p4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m:F

    .line 40
    .line 41
    mul-float/2addr p3, p4

    .line 42
    float-to-int p3, p3

    .line 43
    const/4 p4, -0x1

    .line 44
    if-lez p3, :cond_0

    .line 45
    .line 46
    if-le p2, p3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, p4

    .line 50
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e0:Z

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const/4 p4, -0x2

    .line 55
    :cond_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    .line 67
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 86
    .line 87
    invoke-interface {p4}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    sub-int/2addr p3, p4

    .line 92
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 97
    .line 98
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/qus/d;->minMarginTop()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-lez p2, :cond_4

    .line 107
    .line 108
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 115
    .line 116
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/qus/d;->minMarginTop()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iput p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 125
    .line 126
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 127
    .line 128
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 129
    .line 130
    const/16 p2, 0x51

    .line 131
    .line 132
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 142
    .line 143
    sub-int/2addr p1, p2

    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f:I

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "[onLayout] init mContainerHeight. mContainerHeight="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, ", mController maxHeight="

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 183
    .line 184
    if-eqz p2, :cond_5

    .line 185
    .line 186
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void

    .line 213
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e0:Z

    .line 214
    .line 215
    const-string/jumbo v6, ", mController="

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 227
    .line 228
    invoke-interface {v7}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-lez v7, :cond_8

    .line 233
    .line 234
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 235
    .line 236
    invoke-interface {v7}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-le v0, v7, :cond_8

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 243
    .line 244
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :cond_8
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 249
    .line 250
    invoke-interface {v7}, Lcom/tencent/mobileqq/widget/qus/d;->minMarginTop()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-lez v7, :cond_9

    .line 255
    .line 256
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 257
    .line 258
    invoke-interface {v7}, Lcom/tencent/mobileqq/widget/qus/d;->minMarginTop()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-le v0, v7, :cond_9

    .line 263
    .line 264
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 265
    .line 266
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 267
    .line 268
    invoke-interface {v7}, Lcom/tencent/mobileqq/widget/qus/d;->minMarginTop()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    sub-int/2addr v0, v7

    .line 273
    :cond_9
    iget v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 274
    .line 275
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    iget v8, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 280
    .line 281
    sub-int/2addr v8, v0

    .line 282
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    iput v7, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 287
    .line 288
    iget v8, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 289
    .line 290
    sub-int/2addr v8, v7

    .line 291
    iput v8, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->f:I

    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_b

    .line 298
    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v8, "[onLayout] height wrap content adjust. contentHeight="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 317
    .line 318
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 325
    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_2

    .line 337
    :cond_a
    move-object v0, v3

    .line 338
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 345
    .line 346
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_d

    .line 364
    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo p2, "[onLayout] mMinimumMarginDp="

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->E:I

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 385
    .line 386
    if-eqz p2, :cond_c

    .line 387
    .line 388
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    :cond_c
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget p2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h:I

    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->R:Z

    .line 415
    .line 416
    if-nez p1, :cond_f

    .line 417
    .line 418
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->R:Z

    .line 419
    .line 420
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 421
    .line 422
    if-ne p1, v5, :cond_e

    .line 423
    .line 424
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->n()V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->o()V

    .line 429
    .line 430
    .line 431
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    if-eqz p1, :cond_10

    .line 436
    .line 437
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_10

    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 452
    .line 453
    new-instance p2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo p3, "[onLayout] topMargin="

    .line 459
    .line 460
    .line 461
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->Q:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [F

    .line 19
    .line 20
    aput v1, v3, v0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    const/4 v1, 0x1

    .line 29
    aput v0, v3, v1

    .line 30
    .line 31
    const-string/jumbo v0, "y"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 39
    .line 40
    const/high16 v2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$i;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$j;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$j;-><init>(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    .line 78
    .line 79
    int-to-long v1, v1

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->L(F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setContentViewBackgroundResource(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1, v0, v4}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableParentDisallowInterruptTouchEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public setIgnoreHorizontalMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsContentDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsHeightWrapContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidthDp(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setMoveRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->D:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->I:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    .line 2
    .line 3
    return-void
.end method

.method public setOnDismissStartListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->H:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;

    .line 2
    .line 3
    return-void
.end method

.method public setOnOutsideAreaClickListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;

    .line 2
    .line 3
    return-void
.end method

.method public setOnOutsideClickListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->G:Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;

    .line 2
    .line 3
    return-void
.end method

.method public setOutSideTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->createContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->x(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->showMode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->minHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move p1, v1

    .line 64
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-le p1, v0, :cond_4

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p1, v1

    .line 80
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->initState()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x2

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    if-eq p1, v2, :cond_6

    .line 92
    .line 93
    if-eq p1, v0, :cond_5

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    iput v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move v2, v0

    .line 107
    :goto_2
    iput v2, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->j0:I

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_9
    move v1, v0

    .line 116
    :goto_3
    iput v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 117
    .line 118
    :goto_4
    return-void
.end method

.method public setThemeId(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f061175

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v0, p1}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected u(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->m:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract x(Landroid/view/View;)Landroid/view/View;
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->k0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e:I

    .line 15
    .line 16
    return v0
.end method
