.class public Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;
    }
.end annotation


# static fields
.field private static final l0:I

.field private static final m0:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field protected M:Landroid/view/animation/Interpolator;

.field protected N:Landroid/view/animation/Interpolator;

.field private P:I

.field private Q:F

.field private R:I

.field private S:Landroid/view/View;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Landroid/view/animation/Interpolator;

.field private V:Landroidx/core/widget/ScrollerCompat;

.field private W:Landroid/animation/ObjectAnimator;

.field private a0:Landroid/animation/ObjectAnimator;

.field private b0:Landroid/animation/ObjectAnimator;

.field private c0:Landroid/animation/ObjectAnimator;

.field private final d:Landroidx/core/view/NestedScrollingParentHelper;

.field private d0:Z

.field private e:I

.field private e0:Z

.field private f:I

.field private f0:Z

.field private g0:Z

.field private h:I

.field private h0:Z

.field private i:I

.field private i0:Z

.field private j0:I

.field private k0:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->l0:I

    .line 8
    .line 9
    const/high16 v0, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m0:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x2

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 5
    new-instance p3, Lm50/a;

    const v0, 0x3ec7ae14    # 0.39f

    const/4 v1, 0x0

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->M:Landroid/view/animation/Interpolator;

    .line 6
    new-instance p3, Lm50/a;

    invoke-direct {p3, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->N:Landroid/view/animation/Interpolator;

    .line 7
    new-instance p3, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$a;

    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$a;-><init>(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->U:Landroid/view/animation/Interpolator;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/ScrollerCompat;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    const/4 p3, 0x0

    .line 9
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h0:Z

    .line 10
    sget-object p3, Lrj1/a;->L1:[I

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lrj1/a;->R1:I

    const/high16 p3, 0x3f000000    # 0.5f

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->Q:F

    .line 14
    sget p2, Lrj1/a;->N1:I

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i:I

    .line 16
    sget p2, Lrj1/a;->T1:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->G:Z

    .line 17
    sget p2, Lrj1/a;->S1:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 18
    sget p2, Lrj1/a;->M1:I

    sget p3, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->l0:I

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->L:I

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d:Landroidx/core/view/NestedScrollingParentHelper;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->q()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method private g(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const v7, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/high16 v8, -0x80000000

    .line 19
    .line 20
    const v9, 0x7fffffff

    .line 21
    .line 22
    .line 23
    move v4, p1

    .line 24
    move v5, p2

    .line 25
    invoke-virtual/range {v1 .. v9}, Landroidx/core/widget/ScrollerCompat;->fling(IIIIIIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/core/widget/ScrollerCompat;->getCurrY()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->V:Landroidx/core/widget/ScrollerCompat;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/core/widget/ScrollerCompat;->getFinalY()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int v0, p2, p1

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->u()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 59
    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-le v0, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-gez v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->u()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 81
    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-le v0, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 96
    .line 97
    int-to-float v1, v1

    .line 98
    const/high16 v2, 0x40000000    # 2.0f

    .line 99
    .line 100
    mul-float/2addr v1, v2

    .line 101
    const/high16 v2, 0x40400000    # 3.0f

    .line 102
    .line 103
    div-float/2addr v1, v2

    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "doFlingAction start y="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "   end y="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "QCircleSlidBottomView"

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method private h()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "qqcircle_enable_slide_view_use_new_screen_height"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private i(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->v()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h:I

    .line 19
    .line 20
    neg-int v1, v0

    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h:I

    .line 30
    .line 31
    neg-int v1, v0

    .line 32
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->g(II)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "fling velocityX="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ",velocityY="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "QCircleSlidBottomView"

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private k()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->c(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method private n()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-double v0, v0

    .line 9
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int v0, v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "screenH: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", spaceH: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QCircleSlidBottomView"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method private p(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    return v0
.end method

.method private q()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e:I

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->isSupporImmersive()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->liuHaiTopBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v3, v1

    .line 73
    :goto_1
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->K:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->k()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->K:I

    .line 84
    .line 85
    add-int/2addr v0, v3

    .line 86
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->Q:F

    .line 90
    .line 91
    mul-float/2addr v0, v3

    .line 92
    float-to-int v0, v0

    .line 93
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->C:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->n()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-double v3, v0

    .line 115
    const-wide v5, 0x3fdeb851eb851eb8L    # 0.48

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v3, v5

    .line 121
    double-to-int v0, v3

    .line 122
    :goto_2
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 123
    .line 124
    :cond_3
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 125
    .line 126
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->K:I

    .line 127
    .line 128
    add-int/2addr v0, v3

    .line 129
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 132
    .line 133
    sub-int v5, v4, v0

    .line 134
    .line 135
    sub-int/2addr v5, v3

    .line 136
    iput v5, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    div-int/2addr v4, v3

    .line 140
    sub-int/2addr v4, v0

    .line 141
    iput v4, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 156
    .line 157
    if-ne v0, v3, :cond_4

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "initPanelHeight mScreenHeight="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, ",mPanelHeight="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, ",instantScreenHeight="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->b(Landroid/content/Context;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, ",instantScreenWidth="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->c(Landroid/content/Context;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, ",isLandscape="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method private r(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f0:Z

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    xor-int/2addr v2, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->p(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-gtz p1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    move v2, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    if-ltz p1, :cond_5

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f0:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return v2
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->W:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->a0:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->c0:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b0:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method private y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput v2, v1, v0

    .line 13
    .line 14
    const-string/jumbo v3, "ScrollY"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v3, 0xc8

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->c0:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onStatusChange(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "toHalf mCurrentStatus=STATE_HALF"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[dispatchTouchEvent] action down, hashCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->k0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->j0:I

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "[dispatchTouchEvent] action up, hashCode:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", mHasConsumeResidualNestedScroll = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i0:Z

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->k0:Z

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i0:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->j0:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->o(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i0:Z

    .line 99
    .line 100
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->K:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->E:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->H:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x76

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->H:Z

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->g0:Z

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "correctedParameters mFullScrollY="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",mFixTopHeight="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "QCircleSlidBottomView"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string/jumbo v1, "dismissView debug"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "QCircleSlidBottomView"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "dismissView mIsShow, return"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "dismissView currentY:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b0:Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [I

    .line 68
    .line 69
    aput v0, v2, v1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->l()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aput v0, v2, v4

    .line 76
    .line 77
    const-string/jumbo v0, "ScrollY"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0xc8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b0:Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->N:Landroid/view/animation/Interpolator;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b0:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$c;-><init>(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->b0:Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 110
    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 114
    .line 115
    return-void
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    return v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    return v1
.end method

.method protected o(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m0:I

    .line 29
    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->u()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    if-lez p1, :cond_5

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m0:I

    .line 57
    .line 58
    if-le p1, v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->y()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    const/high16 v1, 0x41000000    # 8.0f

    .line 77
    .line 78
    div-float/2addr v0, v1

    .line 79
    cmpl-float p1, p1, v0

    .line 80
    .line 81
    if-lez p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->y()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    if-lez p1, :cond_a

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    const/high16 v2, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v1, v2

    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-lez v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sget v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m0:I

    .line 117
    .line 118
    if-le p1, v0, :cond_9

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->y()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->x()V

    .line 125
    .line 126
    .line 127
    :cond_a
    :goto_0
    return-void

    .line 128
    :cond_b
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "[handleStopScroll] mIsOnDismiss = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e0:Z

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ", mIsShow = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d0:Z

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "QCircleSlidBottomView"

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onConfigurationChanged:bottom="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->L:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "QCircleSlidBottomView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->q()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->g0:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onConfigurationChanged()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->C:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    move p4, p3

    .line 9
    :goto_0
    if-ge p4, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getPaddingStart()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p5}, Landroid/view/View;->getPaddingEnd()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i:I

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->L:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-virtual {p5, v0, p3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, p2

    .line 42
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->L:I

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-virtual {p5, p3, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 p4, p4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    float-to-int v0, p3

    .line 6
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->r(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    float-to-int p1, p2

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i(II)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "fling="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "QCircleSlidBottomView"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p3, 0x0

    .line 54
    :goto_0
    return p3
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-direct {p0, p3, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->r(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f0:Z

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onNestedPreScroll dx="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ",dy="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "QCircleSlidBottomView"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p3

    .line 54
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 55
    .line 56
    if-le p2, v0, :cond_0

    .line 57
    .line 58
    if-lez p3, :cond_0

    .line 59
    .line 60
    aput p3, p4, p1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->v()V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e:I

    .line 67
    .line 68
    mul-int/lit8 v0, p2, 0x2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-le p3, v0, :cond_1

    .line 72
    .line 73
    mul-int/lit8 p2, p2, 0x2

    .line 74
    .line 75
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    mul-int/lit8 v0, p2, -0x2

    .line 80
    .line 81
    if-ge p3, v0, :cond_2

    .line 82
    .line 83
    mul-int/lit8 p2, p2, -0x2

    .line 84
    .line 85
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0, v1, p3}, Landroid/view/View;->scrollBy(II)V

    .line 90
    .line 91
    .line 92
    :goto_0
    aput p3, p4, p1

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onNestedScroll(Landroid/view/View;IIII)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->k0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-direct {p0, p5, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->r(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "onNestedScroll dyConsumed ="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, ",dyUnconsumed ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "QCircleSlidBottomView"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, p5

    .line 64
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 65
    .line 66
    if-le p1, p2, :cond_1

    .line 67
    .line 68
    if-lez p5, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->i0:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->v()V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e:I

    .line 77
    .line 78
    mul-int/lit8 p2, p1, 0x2

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    if-le p5, p2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->scrollBy(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    mul-int/lit8 p2, p1, -0x2

    .line 90
    .line 91
    if-ge p5, p2, :cond_3

    .line 92
    .line 93
    mul-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->scrollBy(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p0, p3, p5}, Landroid/view/View;->scrollBy(II)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->P:I

    .line 11
    .line 12
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d0:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e0:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    and-int/lit8 p1, p3, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move p2, v0

    .line 17
    :cond_1
    return p2

    .line 18
    :cond_2
    :goto_0
    const-string/jumbo p1, "QCircleSlidBottomView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "onStartNestedScroll mIsShow or mIsOnDismiss,return"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->d:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->P:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->o(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f0:Z

    .line 13
    .line 14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->f()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onTouchEvent dismissView mFixTopHeight="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",event="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public s()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setIsShoppingCart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedConsumeResidualNestedScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPanelHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopSpaceHeight(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->D:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->K:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->F:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->J:I

    .line 9
    .line 10
    sub-int v2, v1, p1

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    sub-int/2addr v1, p1

    .line 18
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 19
    .line 20
    return-void
.end method

.method public t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public w(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->e0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "QCircleSlidBottomView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "showView mIsOnDismiss, return"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->l()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput v3, v0, v4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aput v3, v0, v2

    .line 33
    .line 34
    const-string/jumbo v3, "ScrollY"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v5, 0xfa

    .line 42
    .line 43
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->W:Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    const-string/jumbo v0, "showView mCurrentStatus=STATE_FIX"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->S:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->W:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$b;-><init>(Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->W:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->M:Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->W:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->S:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v0, v2, v3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->m:I

    .line 18
    .line 19
    aput v3, v2, v0

    .line 20
    .line 21
    const-string/jumbo v0, "ScrollY"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/16 v2, 0xfa

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->a0:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->M:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->a0:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->S:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->R:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->L:I

    .line 57
    .line 58
    add-int/2addr v1, v2

    .line 59
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->S:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->T:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView;->I:I

    .line 85
    .line 86
    invoke-interface {v1, v2}, Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;->onStatusChange(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method
