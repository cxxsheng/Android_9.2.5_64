.class public final Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;
.super Lcom/tencent/mobileqq/widget/CircleProgress;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100B\u001b\u0008\u0016\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u0012\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u0008/\u00103J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u001e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008\u000c\u0010!R\"\u0010(\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010,\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010#\u001a\u0004\u0008*\u0010%\"\u0004\u0008+\u0010\'\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;",
        "Lcom/tencent/mobileqq/widget/CircleProgress;",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "canvas",
        "a",
        "",
        "needSweepGradient",
        "",
        "startColor",
        "endColor",
        "setNeedSweepGradient",
        "Landroid/graphics/SweepGradient;",
        "L",
        "Landroid/graphics/SweepGradient;",
        "getMSweepGradient",
        "()Landroid/graphics/SweepGradient;",
        "setMSweepGradient",
        "(Landroid/graphics/SweepGradient;)V",
        "mSweepGradient",
        "Landroid/graphics/Matrix;",
        "M",
        "Landroid/graphics/Matrix;",
        "getMMatrixForSweepGradient",
        "()Landroid/graphics/Matrix;",
        "setMMatrixForSweepGradient",
        "(Landroid/graphics/Matrix;)V",
        "mMatrixForSweepGradient",
        "N",
        "Z",
        "getNeedSweepGradient",
        "()Z",
        "(Z)V",
        "P",
        "I",
        "getMStartProgressColor",
        "()I",
        "setMStartProgressColor",
        "(I)V",
        "mStartProgressColor",
        "Q",
        "getMEndProgressColor",
        "setMEndProgressColor",
        "mEndProgressColor",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private L:Landroid/graphics/SweepGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private P:I

.field private Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CircleProgress;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/CircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->P:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->Q:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->H:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v1, v0, v1

    .line 54
    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    const-wide v1, 0x400ccccccccccccdL    # 3.6

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    float-to-double v3, v0

    .line 63
    mul-double/2addr v3, v1

    .line 64
    const/16 v0, 0x10e

    .line 65
    .line 66
    int-to-double v0, v0

    .line 67
    add-double/2addr v3, v0

    .line 68
    double-to-float v0, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/high16 v0, 0x43870000    # 270.0f

    .line 71
    .line 72
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v0, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 103
    .line 104
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->m:I

    .line 15
    .line 16
    mul-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->i:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->h:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 37
    .line 38
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 39
    .line 40
    const/high16 v7, 0x43b40000    # 360.0f

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->C:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->K:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->D:I

    .line 63
    .line 64
    mul-int/lit16 v1, v1, 0xff

    .line 65
    .line 66
    div-int/lit8 v1, v1, 0x64

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->i:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->h:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->I:Landroid/graphics/RectF;

    .line 94
    .line 95
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->H:F

    .line 98
    .line 99
    float-to-double v0, v0

    .line 100
    const-wide v5, 0x400ccccccccccccdL    # 3.6

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double/2addr v0, v5

    .line 106
    double-to-float v5, v0

    .line 107
    const/4 v6, 0x0

    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgress;->G:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final setMEndProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatrixForSweepGradient(Landroid/graphics/Matrix;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->M:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public final setMStartProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSweepGradient(Landroid/graphics/SweepGradient;)V
    .locals 0
    .param p1    # Landroid/graphics/SweepGradient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedSweepGradient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->N:Z

    return-void
.end method

.method public final setNeedSweepGradient(ZII)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->N:Z

    if-eqz p1, :cond_0

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->P:I

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->Q:I

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SweepGradientCircleProgress;->L:Landroid/graphics/SweepGradient;

    return-void
.end method
