.class public Lcom/tencent/mobileqq/widget/MessageProgressView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/MessageProgressView$a;
    }
.end annotation


# instance fields
.field public A0:F

.field private B0:F

.field public C:F

.field private C0:F

.field public D:Landroid/content/res/Resources;

.field public D0:Landroid/graphics/drawable/Drawable;

.field public E:Lcom/tencent/mobileqq/widget/MessageProgressView$a;

.field E0:Landroid/graphics/Rect;

.field F:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private F0:Landroid/graphics/Paint;

.field private G:F

.field private G0:Landroid/graphics/RectF;

.field private H:F

.field private H0:Landroid/graphics/Paint;

.field private I:F

.field private I0:Landroid/graphics/Paint;

.field private J:F

.field private J0:Landroid/graphics/Paint;

.field private K:F

.field private K0:Landroid/graphics/Paint;

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field public R:F

.field public S:J

.field public T:J

.field public U:J

.field public V:I

.field public W:F

.field public a0:F

.field private b0:Landroid/graphics/Path;

.field private c0:Landroid/graphics/RectF;

.field public final d:Ljava/lang/String;

.field private d0:Landroid/graphics/Path;

.field public e:I

.field private e0:[F

.field public f:I

.field private f0:Z

.field private g0:Z

.field public h:Ljava/lang/String;

.field private h0:F

.field public i:J

.field public i0:J

.field private j0:F

.field private k0:F

.field private l0:F

.field public m:F

.field private m0:F

.field private n0:F

.field private o0:F

.field private p0:F

.field private q0:F

.field private r0:F

.field public s0:Landroid/graphics/drawable/Drawable;

.field public t0:I

.field private u0:I

.field private v0:Landroid/graphics/RectF;

.field private w0:I

.field private x0:F

.field private y0:Landroid/graphics/RectF;

.field public z0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "MessageProgressView"

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    const/high16 v1, 0x41600000    # 14.0f

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    const/high16 v3, 0x40a00000    # 5.0f

    .line 9
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J:F

    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    const/high16 v3, 0x41200000    # 10.0f

    .line 11
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 12
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    const/high16 v4, 0x41800000    # 16.0f

    .line 13
    iput v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    iput v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    sub-float/2addr v2, v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->R:F

    const-wide/16 v1, 0x216

    .line 17
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->S:J

    const-wide/16 v1, 0x190

    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->T:J

    const-wide/16 v1, 0x2ff

    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    const/high16 v1, 0x7f000000

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->V:I

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    const-wide/16 v1, 0x29b

    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i0:J

    const/high16 v1, -0x40800000    # -1.0f

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->r0:F

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->w0:I

    const/high16 p1, 0x41b80000    # 23.0f

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->A0:F

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "MessageProgressView"

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    const/4 p2, 0x0

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    const/high16 v0, 0x41600000    # 14.0f

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    const/high16 v2, 0x40a00000    # 5.0f

    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    const/high16 v2, 0x41200000    # 10.0f

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    const/high16 v3, 0x41800000    # 16.0f

    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    sub-float/2addr v1, v2

    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->R:F

    const-wide/16 v0, 0x216

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->S:J

    const-wide/16 v0, 0x190

    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->T:J

    const-wide/16 v0, 0x2ff

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    const/high16 v0, 0x7f000000

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->V:I

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    const-wide/16 v0, 0x29b

    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i0:J

    const/high16 v0, -0x40800000    # -1.0f

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->r0:F

    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->w0:I

    const/high16 p1, 0x41b80000    # 23.0f

    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->A0:F

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->p()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "MessageProgressView"

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d:Ljava/lang/String;

    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    const/4 p2, 0x0

    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    const-wide/16 v0, -0x1

    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    const/high16 p3, 0x41600000    # 14.0f

    .line 60
    iput p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    const/high16 v1, 0x40a00000    # 5.0f

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J:F

    const/high16 v1, 0x40800000    # 4.0f

    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    const/high16 v2, 0x41800000    # 16.0f

    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 69
    iput p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    sub-float/2addr v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->R:F

    const-wide/16 v0, 0x216

    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->S:J

    const-wide/16 v0, 0x190

    .line 72
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->T:J

    const-wide/16 v0, 0x2ff

    .line 73
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    const/high16 p3, 0x7f000000

    .line 74
    iput p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->V:I

    const/4 p3, 0x1

    .line 75
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    const-wide/16 v0, 0x29b

    .line 76
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i0:J

    const/high16 p3, -0x40800000    # -1.0f

    .line 77
    iput p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->r0:F

    .line 78
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->w0:I

    const/high16 p1, 0x41b80000    # 23.0f

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->A0:F

    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->p()V

    return-void
.end method

.method private b(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-int p1, p2

    .line 12
    return p1
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e0:[F

    .line 31
    .line 32
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D:Landroid/content/res/Resources;

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f0:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 51
    .line 52
    int-to-float v5, v0

    .line 53
    iget v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 54
    .line 55
    sub-float/2addr v5, v6

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {v4, v3, v3, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 64
    .line 65
    int-to-float v6, v0

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {v4, v5, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J:F

    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f0:Z

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e0:[F

    .line 91
    .line 92
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    .line 98
    .line 99
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int v3, v0, v3

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    .line 107
    .line 108
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 114
    .line 115
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 116
    .line 117
    .line 118
    int-to-float v3, v0

    .line 119
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    .line 120
    .line 121
    sub-float/2addr v3, v4

    .line 122
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    .line 123
    .line 124
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sub-int v4, v0, v4

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 132
    .line 133
    invoke-direct {p0, v5, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-float v5, v5

    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v6, v4, v5, v3, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    .line 144
    .line 145
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    sub-int v1, v0, v1

    .line 150
    .line 151
    int-to-float v1, v1

    .line 152
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    .line 153
    .line 154
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 160
    .line 161
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    sub-int/2addr v0, v4

    .line 166
    int-to-float v0, v0

    .line 167
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    .line 168
    .line 169
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e0:[F

    .line 185
    .line 186
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 187
    .line 188
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    .line 192
    .line 193
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-float v0, v0

    .line 198
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    .line 199
    .line 200
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 206
    .line 207
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    .line 211
    .line 212
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    .line 213
    .line 214
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 220
    .line 221
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    int-to-float v4, v4

    .line 226
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-virtual {v5, v3, v4, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    .line 232
    .line 233
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    int-to-float v0, v0

    .line 238
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    .line 239
    .line 240
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 246
    .line 247
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    int-to-float v3, v3

    .line 252
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    .line 253
    .line 254
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    int-to-float v2, v2

    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 260
    .line 261
    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 267
    .line 268
    .line 269
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method private l(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    const/16 p3, 0x64

    .line 4
    .line 5
    if-ge p2, p3, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->V:I

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    mul-int/2addr p2, p3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-int/2addr p3, v0

    .line 40
    add-int/2addr p2, p3

    .line 41
    int-to-double p2, p2

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    double-to-float p2, p2

    .line 47
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 48
    .line 49
    long-to-float p3, v0

    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->S:J

    .line 51
    .line 52
    long-to-float v0, v0

    .line 53
    div-float/2addr p3, v0

    .line 54
    mul-float/2addr p3, p2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->n(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->h0:F

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 72
    .line 73
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    invoke-virtual {p2, v0, v1, p3, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    int-to-float v3, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-float v4, p2

    .line 95
    const/4 v5, 0x0

    .line 96
    const/16 v6, 0x1f

    .line 97
    .line 98
    move-object v0, p1

    .line 99
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 104
    .line 105
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 106
    .line 107
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private n(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p3, p1

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    cmpl-float v0, p3, p2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-float/2addr p2, p1

    .line 11
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 12
    .line 13
    sub-float v1, p3, p1

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    float-to-double v1, v1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const/4 v1, 0x0

    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v1, v0, v1

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    mul-float/2addr v0, p2

    .line 49
    add-float/2addr v0, p1

    .line 50
    return v0

    .line 51
    :catch_0
    :cond_2
    :goto_0
    return p3
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/bt;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " bind  key="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " animRunnable.mProgress = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget p1, v0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "MessageProgressView"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->m:I

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->a(Lcom/tencent/mobileqq/widget/MessageProgressView;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->T:J

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-ltz v4, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    .line 21
    .line 22
    cmp-long v6, v0, v4

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    long-to-float v0, v0

    .line 27
    long-to-float v1, v2

    .line 28
    sub-float/2addr v0, v1

    .line 29
    sub-long/2addr v4, v2

    .line 30
    long-to-float v1, v4

    .line 31
    div-float/2addr v0, v1

    .line 32
    const/high16 v1, 0x43b40000    # 360.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->x0:F

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->y0:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 49
    .line 50
    sub-float v3, v1, v2

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 53
    .line 54
    sub-float v5, v4, v2

    .line 55
    .line 56
    add-float/2addr v1, v2

    .line 57
    add-float/2addr v4, v2

    .line 58
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->y0:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->x0:F

    .line 66
    .line 67
    neg-float v9, v0

    .line 68
    const/4 v10, 0x0

    .line 69
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 70
    .line 71
    move-object v6, p1

    .line 72
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->g(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x64

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 12
    .line 13
    long-to-float v2, v0

    .line 14
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i0:J

    .line 15
    .line 16
    long-to-float v5, v3

    .line 17
    div-float/2addr v2, v5

    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m0:F

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->n0:F

    .line 21
    .line 22
    sub-float v7, v5, v6

    .line 23
    .line 24
    mul-float/2addr v2, v7

    .line 25
    add-float/2addr v2, v6

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->q0:F

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    long-to-float v1, v3

    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 34
    .line 35
    sub-float/2addr v1, v3

    .line 36
    mul-float/2addr v0, v1

    .line 37
    add-float/2addr v0, v3

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->p0:F

    .line 39
    .line 40
    invoke-direct {p0, v6, v5, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->n(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->p0:F

    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->n(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 55
    .line 56
    const/high16 v3, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v1, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->o0:F

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 68
    .line 69
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->SOLID:Landroid/graphics/BlurMaskFilter$Blur;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "create BlurMaskFilter exp:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "MessageProgressView"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    :goto_0
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->o0:F

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method protected f(Landroid/graphics/Canvas;F)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v1, 0x64

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 23
    .line 24
    add-float/2addr v1, v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G0:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 33
    .line 34
    sub-float v3, v2, v1

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 37
    .line 38
    sub-float v5, v4, v1

    .line 39
    .line 40
    add-float/2addr v2, v1

    .line 41
    add-float/2addr v4, v1

    .line 42
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G0:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    const/high16 v0, 0x43b40000    # 360.0f

    .line 50
    .line 51
    mul-float v9, p2, v0

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected h(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x64

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 16
    .line 17
    sub-float v3, v1, v2

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 20
    .line 21
    sub-float v5, v4, v2

    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    add-float/2addr v4, v2

    .line 25
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v1, v3

    .line 55
    sub-float/2addr v2, v1

    .line 56
    div-float/2addr v0, v3

    .line 57
    sub-float/2addr v2, v0

    .line 58
    float-to-int v0, v2

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "%"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v0, v0

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected i(Landroid/graphics/Canvas;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 6
    .line 7
    sub-float v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 10
    .line 11
    sub-float v5, v4, v2

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    add-float/2addr v4, v2

    .line 15
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/high16 v1, 0x41200000    # 10.0f

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v1, v3

    .line 53
    sub-float/2addr v2, v1

    .line 54
    div-float/2addr v0, v3

    .line 55
    sub-float/2addr v2, v0

    .line 56
    float-to-int v0, v2

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E0:Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v0

    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v1, v2

    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 31
    .line 32
    div-float/2addr v3, v2

    .line 33
    sub-float/2addr v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v0

    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr v1, v2

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 43
    .line 44
    div-float/2addr v3, v2

    .line 45
    add-float/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v0

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v2

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E0:Landroid/graphics/Rect;

    .line 55
    .line 56
    float-to-int v1, v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v3, v0

    .line 62
    div-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E0:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->s0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->y0:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 26
    .line 27
    sub-float v3, v1, v2

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 30
    .line 31
    sub-float v5, v4, v2

    .line 32
    .line 33
    add-float/2addr v1, v2

    .line 34
    add-float/2addr v4, v2

    .line 35
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->y0:Landroid/graphics/RectF;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/high16 v9, 0x43b40000    # 360.0f

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    const/high16 v2, 0x40400000    # 3.0f

    .line 56
    .line 57
    div-float/2addr v0, v2

    .line 58
    const/high16 v2, 0x40a00000    # 5.0f

    .line 59
    .line 60
    mul-float v3, v0, v2

    .line 61
    .line 62
    mul-float/2addr v3, v0

    .line 63
    const/high16 v4, 0x40800000    # 4.0f

    .line 64
    .line 65
    div-float/2addr v3, v4

    .line 66
    float-to-double v3, v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v3, v3

    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 80
    .line 81
    div-float/2addr v0, v1

    .line 82
    sub-float/2addr v5, v0

    .line 83
    add-float/2addr v5, v2

    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 85
    .line 86
    div-float/2addr v3, v1

    .line 87
    sub-float/2addr v6, v3

    .line 88
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 94
    .line 95
    sub-float/2addr v4, v0

    .line 96
    add-float/2addr v4, v2

    .line 97
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 98
    .line 99
    add-float/2addr v5, v3

    .line 100
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 106
    .line 107
    add-float/2addr v3, v0

    .line 108
    add-float/2addr v3, v2

    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 110
    .line 111
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J0:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/high16 v2, 0x40400000    # 3.0f

    .line 18
    .line 19
    div-float/2addr v0, v2

    .line 20
    const/high16 v2, 0x40a00000    # 5.0f

    .line 21
    .line 22
    mul-float v3, v0, v2

    .line 23
    .line 24
    mul-float/2addr v3, v0

    .line 25
    const/high16 v4, 0x40800000    # 4.0f

    .line 26
    .line 27
    div-float/2addr v3, v4

    .line 28
    float-to-double v3, v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-float v3, v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    sub-float/2addr v5, v0

    .line 45
    add-float/2addr v5, v2

    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 47
    .line 48
    div-float/2addr v3, v1

    .line 49
    sub-float/2addr v6, v3

    .line 50
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 56
    .line 57
    sub-float/2addr v4, v0

    .line 58
    add-float/2addr v4, v2

    .line 59
    iget v5, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 60
    .line 61
    add-float/2addr v5, v3

    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 68
    .line 69
    add-float/2addr v3, v0

    .line 70
    add-float/2addr v3, v2

    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 72
    .line 73
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->T:J

    .line 84
    .line 85
    cmp-long v4, v0, v2

    .line 86
    .line 87
    if-ltz v4, :cond_0

    .line 88
    .line 89
    iget-wide v4, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    .line 90
    .line 91
    cmp-long v6, v0, v4

    .line 92
    .line 93
    if-gez v6, :cond_0

    .line 94
    .line 95
    long-to-float v6, v0

    .line 96
    long-to-float v7, v2

    .line 97
    sub-float/2addr v6, v7

    .line 98
    sub-long v7, v4, v2

    .line 99
    .line 100
    long-to-float v7, v7

    .line 101
    div-float/2addr v6, v7

    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sub-float v6, v7, v6

    .line 105
    .line 106
    iget v8, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->A0:F

    .line 107
    .line 108
    mul-float/2addr v6, v8

    .line 109
    iput v6, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->B0:F

    .line 110
    .line 111
    long-to-float v0, v0

    .line 112
    long-to-float v1, v2

    .line 113
    sub-float/2addr v0, v1

    .line 114
    sub-long/2addr v4, v2

    .line 115
    long-to-float v1, v4

    .line 116
    div-float/2addr v0, v1

    .line 117
    mul-float/2addr v0, v7

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C0:F

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->B0:F

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C0:F

    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 135
    .line 136
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 137
    .line 138
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J0:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->i:J

    .line 152
    .line 153
    iget-wide v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->U:J

    .line 154
    .line 155
    cmp-long p1, v0, v2

    .line 156
    .line 157
    if-ltz p1, :cond_1

    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setDrawStatus(I)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/bt;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->d(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->e(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->h:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->i(Landroid/graphics/Canvas;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->h(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->c(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->m(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->k(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->r()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public p()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D:Landroid/content/res/Resources;

    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 13
    .line 14
    const/high16 v0, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x40200000    # 2.5f

    .line 32
    .line 33
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m0:F

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->n0:F

    .line 74
    .line 75
    const/high16 v0, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 93
    .line 94
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->F0:Landroid/graphics/Paint;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G0:Landroid/graphics/RectF;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v3, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->w0:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H0:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 156
    .line 157
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I0:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J0:Landroid/graphics/Paint;

    .line 178
    .line 179
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J0:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J0:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->z0:Landroid/graphics/Path;

    .line 200
    .line 201
    new-instance v0, Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K0:Landroid/graphics/Paint;

    .line 217
    .line 218
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroid/graphics/Path;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->b0:Landroid/graphics/Path;

    .line 229
    .line 230
    new-instance v0, Landroid/graphics/RectF;

    .line 231
    .line 232
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->c0:Landroid/graphics/RectF;

    .line 236
    .line 237
    new-instance v0, Landroid/graphics/Path;

    .line 238
    .line 239
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->d0:Landroid/graphics/Path;

    .line 243
    .line 244
    const/16 v0, 0x8

    .line 245
    .line 246
    new-array v0, v0, [F

    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e0:[F

    .line 249
    .line 250
    new-instance v0, Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E0:Landroid/graphics/Rect;

    .line 256
    .line 257
    new-instance v0, Landroid/graphics/RectF;

    .line 258
    .line 259
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->v0:Landroid/graphics/RectF;

    .line 263
    .line 264
    new-instance v0, Landroid/graphics/RectF;

    .line 265
    .line 266
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->y0:Landroid/graphics/RectF;

    .line 270
    .line 271
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->R:F

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    int-to-float v0, v0

    .line 282
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 283
    .line 284
    const/high16 v0, 0x428c0000    # 70.0f

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-float v0, v0

    .line 295
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->a0:F

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, " stopAnim  key="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MessageProgressView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/bt;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v0, v1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 18
    .line 19
    div-float/2addr v2, v1

    .line 20
    sub-float/2addr v0, v2

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v0, v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 31
    .line 32
    div-float/2addr v2, v1

    .line 33
    add-float/2addr v0, v2

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m:F

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->C:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->a0:F

    .line 69
    .line 70
    cmpg-float v0, v0, v2

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    const/high16 v0, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 86
    .line 87
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 99
    .line 100
    const/high16 v0, 0x40200000    # 2.5f

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 112
    .line 113
    const/high16 v0, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m0:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-float v0, v0

    .line 135
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->n0:F

    .line 136
    .line 137
    const/high16 v0, 0x41100000    # 9.0f

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->r0:F

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    cmpl-float v1, v0, v1

    .line 153
    .line 154
    if-lez v1, :cond_2

    .line 155
    .line 156
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public setAnimProgress(ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->h:Ljava/lang/String;

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string/jumbo v3, "MessageProgressView"

    if-ne v0, v1, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/bt;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;-><init>(Lcom/tencent/mobileqq/widget/MessageProgressView;Ljava/lang/String;I)V

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, " setAnimProgress new AnimRunnable key="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " progress="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/tencent/mobileqq/utils/bt;->a(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;)V

    .line 9
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x64

    if-lt p1, p2, :cond_3

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "progress >= 100, but animRunnable is null, progress:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->a(Lcom/tencent/mobileqq/widget/MessageProgressView;I)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAnimProgress failed, progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", key:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", mDrawStatus:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAnimProgress(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/bt;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;

    iget v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;-><init>(Lcom/tencent/mobileqq/widget/MessageProgressView;Ljava/lang/String;I)V

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/bt;->c()Lcom/tencent/mobileqq/utils/bt;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/utils/bt;->a(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;)V

    .line 21
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 22
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f:I

    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/widget/RefreshProgressRunnable;->a(Lcom/tencent/mobileqq/widget/MessageProgressView;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAnimRunnableListener(Lcom/tencent/mobileqq/widget/MessageProgressView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->E:Lcom/tencent/mobileqq/widget/MessageProgressView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setBreathingCircleRadius(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->r0:F

    .line 11
    .line 12
    return-void
.end method

.method public setCornerDirection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomSize(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/high16 p1, 0x41700000    # 15.0f

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->j0:F

    .line 17
    .line 18
    const/high16 p1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->l0:F

    .line 30
    .line 31
    const/high16 p1, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->k0:F

    .line 43
    .line 44
    const/high16 p1, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->m0:F

    .line 56
    .line 57
    const/high16 p1, 0x40200000    # 2.5f

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->n0:F

    .line 69
    .line 70
    const/high16 p1, 0x41500000    # 13.0f

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public setDisplayInTextView(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->u0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->w0:I

    .line 4
    .line 5
    return-void
.end method

.method public setDrawFinishDefault(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public setDrawFinishDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->s0:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setDrawFinishResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->s0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->t0:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public setDrawStatus(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setProgressBackgroudColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(FZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->D:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->e0:[F

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setSharpCornerCor([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->G:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->H:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->I:F

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aget v1, p1, v1

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->J:F

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->K:F

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aget v1, p1, v1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->L:F

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->M:F

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget v2, p1, v2

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->N:F

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aget v2, p1, v2

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->P:F

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aget p1, p1, v2

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->Q:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->R:F

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/MessageProgressView;->b(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->W:F

    .line 70
    .line 71
    return-void
.end method

.method public setShowCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/MessageProgressView;->g0:Z

    .line 2
    .line 3
    return-void
.end method
