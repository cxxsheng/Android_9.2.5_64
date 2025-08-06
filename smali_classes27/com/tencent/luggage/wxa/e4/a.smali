.class public final Lcom/tencent/luggage/wxa/e4/a;
.super Lcom/tencent/luggage/wxa/g4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/e4/a$a;
    }
.end annotation


# static fields
.field public static final g0:Lcom/tencent/luggage/wxa/e4/a$a;


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/graphics/Bitmap;

.field public G:Ljava/util/ArrayList;

.field public H:I

.field public I:I

.field public J:I

.field public K:Landroid/animation/ValueAnimator;

.field public L:Landroid/animation/ValueAnimator;

.field public M:F

.field public N:Lcom/tencent/luggage/wxa/g4/e;

.field public O:Landroid/graphics/Rect;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Lcom/tencent/luggage/wxa/e4/c;

.field public U:I

.field public V:Ljava/util/Timer;

.field public W:Ljava/util/TimerTask;

.field public a0:Landroid/animation/ValueAnimator;

.field public b0:Landroid/view/animation/AccelerateInterpolator;

.field public c0:Landroid/view/animation/DecelerateInterpolator;

.field public d0:I

.field public e0:Landroid/graphics/PointF;

.field public f0:Z

.field public m:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e4/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/e4/a;->g0:Lcom/tencent/luggage/wxa/e4/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/e4/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/e4/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g4/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0713af

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070162

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0701fb

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    iput p2, p0, Lcom/tencent/luggage/wxa/e4/a;->I:I

    .line 7
    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->K:Landroid/animation/ValueAnimator;

    .line 8
    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    .line 9
    new-instance p2, Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->O:Landroid/graphics/Rect;

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/e4/a;->U:I

    .line 11
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 p3, 0x3fc00000    # 1.5f

    invoke-direct {p2, p3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->b0:Landroid/view/animation/AccelerateInterpolator;

    .line 12
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->c0:Landroid/view/animation/DecelerateInterpolator;

    const/16 p2, 0x78

    .line 13
    iput p2, p0, Lcom/tencent/luggage/wxa/e4/a;->d0:I

    .line 14
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/e4/a;->f0:Z

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e4/a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/e4/a;->M:F

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/b4/e;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/b4/e;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e4/a;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->a(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e4/a;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->b(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e4/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->F:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->F:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/e4/a;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/e4/a;->U:I

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->E:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/e4/a;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->O:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/e4/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/e4/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanTips()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/e4/a;)Lcom/tencent/luggage/wxa/g4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->N:Lcom/tencent/luggage/wxa/g4/e;

    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/e4/a;)Lcom/tencent/luggage/wxa/e4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->T:Lcom/tencent/luggage/wxa/e4/c;

    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/e4/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->l()V

    return-void
.end method

.method public static final synthetic m(Lcom/tencent/luggage/wxa/e4/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    return p0
.end method

.method public static final synthetic n(Lcom/tencent/luggage/wxa/e4/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->b()Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->o()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v7, p1

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/Object;

    .line 123
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v4, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v4, v9

    const-string/jumbo v5, "alvinlu rotateAndScaleBitmap rotation: %d, targetWidth: %d, targetHeight: %d"

    const-string/jumbo v10, "Luggage.ScanCodeMaskView"

    invoke-static {v10, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v4, v0

    .line 125
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 126
    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v6

    .line 127
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 128
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-eqz v0, :cond_2

    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    :goto_1
    if-eqz v0, :cond_3

    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    int-to-float v4, v12

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v14, v4, v11

    int-to-float v15, v13

    div-float/2addr v14, v15

    int-to-float v1, v1

    mul-float/2addr v1, v11

    int-to-float v2, v2

    div-float/2addr v1, v2

    cmpl-float v2, v14, v1

    if-lez v2, :cond_4

    mul-float/2addr v1, v15

    float-to-int v1, v1

    move v4, v1

    move v11, v13

    goto :goto_3

    :cond_4
    div-float/2addr v4, v1

    float-to-int v1, v4

    move v11, v1

    move v4, v12

    :cond_5
    :goto_3
    sub-int/2addr v12, v4

    .line 131
    div-int/2addr v12, v9

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v13, v11

    .line 132
    div-int/2addr v13, v9

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    const-string/jumbo v3, "alvinluo rotateAndScaleBitmap finalWidth: %d, finalHeight: %d, x: %d, y: %d"

    invoke-static {v10, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    move-object/from16 v0, p1

    move v1, v12

    move v3, v11

    .line 134
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    move-object/from16 v0, p1

    move v1, v2

    move v2, v12

    move v3, v4

    move v4, v11

    .line 135
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_4
    const-string/jumbo v1, "if (needRotate) {\n      \u2026, matrix, true)\n        }"

    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_7

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/b4/e;)Landroid/graphics/Bitmap;
    .locals 12

    const-string/jumbo v0, "Luggage.ScanCodeMaskView"

    const/4 v1, 0x0

    .line 109
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanCamera()Lcom/tencent/luggage/wxa/z3/o;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z3/o;->l()I

    move-result v5

    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanCamera()Lcom/tencent/luggage/wxa/z3/o;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/z3/a;->d()Landroid/graphics/Point;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->c()[B

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v4, "alvinluo getFrameBitmap data length: %d, size: %d, %d, rotation: %d, previewFormat: %d"

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 112
    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v6, v9

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v6, v10

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v6, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v6, v7

    .line 113
    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    new-instance v11, Landroid/graphics/YuvImage;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->c()[B

    move-result-object v4

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v7, v2, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v8}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 115
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 116
    new-instance v4, Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v1, v1, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x64

    invoke-virtual {v11, v4, v2, v3}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 117
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-static {v2, v1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "alvinluo getFrameBitmap bitmap width: %d, height: %d"

    new-array v4, v10, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->a()I

    move-result v3

    if-eqz v3, :cond_0

    .line 121
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/e;->a()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0, v2, p1, v3, v4}, Lcom/tencent/luggage/wxa/e4/a;->a(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v2

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "alvinluo getFrameBitmap exception"

    .line 122
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMScanRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 108
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMScanRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMScanRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMScanRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMScanRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_1
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/b4/c;)Landroid/graphics/PointF;
    .locals 5

    .line 98
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMPreviewRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanCamera()Lcom/tencent/luggage/wxa/z3/o;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanCamera()Lcom/tencent/luggage/wxa/z3/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z3/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->P:Z

    if-eqz v0, :cond_0

    .line 101
    new-instance v0, Landroid/graphics/PointF;

    iget v2, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    add-float/2addr v2, v3

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    add-float/2addr v2, v3

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMPreviewRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    mul-int/2addr v3, v1

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 102
    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    iget v4, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    add-float/2addr v3, v4

    iget v4, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    add-float/2addr v3, v4

    iget p1, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMPreviewRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    mul-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 103
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    .line 104
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    iget v2, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    add-float/2addr v2, v3

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    add-float/2addr v2, v3

    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMPreviewRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/2addr v3, v1

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 105
    iget v3, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    iget v4, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    add-float/2addr v3, v4

    iget v4, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    add-float/2addr v3, v4

    iget p1, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMPreviewRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 106
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(FFLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "Luggage.ScanCodeMaskView"

    const-string/jumbo v5, "alvinluo runZoomAnimation from: %f, to: %f"

    invoke-static {v2, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->h()V

    .line 91
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->a0:Landroid/animation/ValueAnimator;

    new-array v0, v0, [F

    aput p1, v0, v3

    aput p2, v0, v4

    .line 92
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 93
    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0x12c

    .line 94
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    new-instance p1, Lcom/tencent/luggage/wxa/e4/a$g;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/e4/a$g;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    invoke-virtual {v1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v2, "alvinluo runZoomAnimation %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$h;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/e4/a$h;-><init>(ILcom/tencent/luggage/wxa/e4/a;)V

    .line 88
    new-instance p1, Lcom/tencent/luggage/wxa/e4/a$f;

    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/e4/a$f;-><init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/e4/a$h;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->c(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 16
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g4/a;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->n()V

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$e;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/e4/a$e;-><init>(Landroid/animation/Animator$AnimatorListener;Lcom/tencent/luggage/wxa/e4/a;)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/g4/a;->a(Landroid/view/View;FFLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0af1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a5fb4

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.scan_line)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->m:Landroid/widget/ImageView;

    const v0, 0x7f0a3b63

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.multi_code_mask)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    const v0, 0x7f0a3b64

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.multi_code_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    const v0, 0x7f0a1d0a

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "view.findViewById(R.id.frame_image)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->E:Landroid/widget/ImageView;

    const v0, 0x7f0a5fc0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->k()V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->m()V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/g4/e;)V
    .locals 2

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->N:Lcom/tencent/luggage/wxa/g4/e;

    .line 22
    instance-of p2, p1, Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    .line 23
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 24
    instance-of p2, p2, Lcom/tencent/luggage/wxa/b4/d;

    if-eqz p2, :cond_2

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.scanner.qbar.LuggageQBarResult"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/luggage/wxa/b4/d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/b4/d;->b:Lcom/tencent/luggage/wxa/b4/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "codeResultPoint ?: return@forEach"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/e4/a;->a(Lcom/tencent/luggage/wxa/b4/c;)Landroid/graphics/PointF;

    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/e4/a;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/e4/a;->a(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "alvinluo showSuccessView pointList %d"

    const-string/jumbo v4, "Luggage.ScanCodeMaskView"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iput v3, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->R:Z

    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v5, 0x7f0a5fc0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    iget v10, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->g()Landroid/view/View;

    move-result-object v9

    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    iget-object v10, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    iget-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    .line 42
    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    const v10, 0x7f08481c

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    :cond_2
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget v5, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    int-to-float v5, v5

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v5, v10

    invoke-virtual {v9, v5}, Landroid/view/View;->setPivotX(F)V

    .line 45
    iget v5, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    int-to-float v5, v5

    div-float/2addr v5, v10

    invoke-virtual {v9, v5}, Landroid/view/View;->setPivotY(F)V

    .line 46
    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v10, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    div-int/2addr v10, v6

    int-to-float v10, v10

    sub-float/2addr v5, v10

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    iget v5, v2, Landroid/graphics/PointF;->y:F

    iget v10, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    div-int/2addr v10, v6

    int-to-float v6, v10

    sub-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 49
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleX(F)V

    .line 50
    invoke-virtual {v9, v7}, Landroid/view/View;->setScaleY(F)V

    .line 51
    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v5, v2}, Lcom/tencent/luggage/wxa/e4/a;->a(FF)Z

    move-result v2

    if-nez v2, :cond_3

    move v1, v3

    .line 52
    :cond_3
    iget v2, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    .line 53
    new-instance v5, Lcom/tencent/luggage/wxa/e4/a$j;

    invoke-direct {v5, p0, v2, v8}, Lcom/tencent/luggage/wxa/e4/a$j;-><init>(Lcom/tencent/luggage/wxa/e4/a;ILkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget v2, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    goto/16 :goto_0

    .line 55
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    const/16 v8, 0x8

    if-ge p1, v2, :cond_6

    .line 56
    iget-object v9, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-static {v9, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 57
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    if-le p1, v0, :cond_7

    move p1, v0

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    const/4 v2, 0x4

    const-string/jumbo v9, "multiCodeTips"

    const-string/jumbo v10, "multiCodeBgMask"

    const/4 v11, 0x0

    if-nez p1, :cond_b

    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    const v5, 0x7f08481b

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    if-nez p1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_9
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 61
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    if-nez p1, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    if-nez p1, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_d
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez p1, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez p1, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v11

    :cond_f
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/e4/a;->c(Z)V

    :goto_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 66
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v3

    iget v2, p0, Lcom/tencent/luggage/wxa/e4/a;->J:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string/jumbo v0, "alvinluo showSuccessView isMultiCode: %b, pointCount: %d, successMarkViewList: %d, tipsPositionValid: %b"

    invoke-static {v4, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->K:Landroid/animation/ValueAnimator;

    .line 68
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 69
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    new-array v0, v6, [F

    .line 70
    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 71
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$k;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/e4/a$k;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$l;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/e4/a$l;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    if-eqz p1, :cond_11

    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    if-nez p1, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v11, p1

    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 78
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_11

    const-wide/16 v0, 0x258

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$m;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/e4/a$m;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 80
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_11
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(FF)Z
    .locals 8

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    const/4 v5, 0x0

    const-string/jumbo v6, "multiCodeTips"

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v7, "alvinluo checkMultiCodeTipsPositionValid [%s, %s], multiCodeTips: [%s, %s], [%s, %s]"

    invoke-static {v1, v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    iget v0, p0, Lcom/tencent/luggage/wxa/e4/a;->I:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float v1, p1, v0

    iget-object v7, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_4

    sub-float/2addr p1, v0

    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    cmpl-float p1, p1, v7

    if-gtz p1, :cond_4

    .line 84
    iget p1, p0, Lcom/tencent/luggage/wxa/e4/a;->I:I

    div-int/2addr p1, v4

    int-to-float p1, p1

    add-float v0, p2, p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_4

    sub-float/2addr p2, p1

    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, p1

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v1, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v2, "alvinluo updateMultiCodeTipsBottomMargin: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string/jumbo v2, "multiCodeTips"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 25
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/e4/a;->d0:I

    .line 27
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMBottomExtraHeight()I

    move-result v3

    add-int/2addr p1, v3

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->c0:Landroid/view/animation/DecelerateInterpolator;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/e4/a;->a(FFLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "flashSwitcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g4/a;->b(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getFlashSwitcher()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getFlashSwitcher()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 6
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x20

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getMBottomExtraHeight()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g4/a;->b(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "multiCodeTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->C:Landroid/view/View;

    if-nez v0, :cond_2

    const-string/jumbo v0, "multiCodeBgMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "frameImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->R:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p1, :cond_6

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanTips()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g4/a;->getScanTips()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p0, p1, v2, v1}, Lcom/tencent/luggage/wxa/g4/a;->a(Landroid/view/View;FFLandroid/animation/Animator$AnimatorListener;)V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->i()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->h()V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->j()V

    return-void
.end method

.method public final c(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->b0:Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/luggage/wxa/e4/a;->a(FFLandroid/view/animation/Interpolator;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/tencent/luggage/wxa/e4/a;->d0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v3, "alvinluo fixMultiCodeTipsPosition valid: %b, current: %d"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/e4/a;->f0:Z

    if-nez p1, :cond_0

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/e4/a;->d0:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/e4/a;->b(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/e4/a;->d0:I

    const/16 v0, 0x78

    if-eq p1, v0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/e4/a;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g4/a;->c()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g4/a;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->q()V

    return-void
.end method

.method public e()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g4/a;->e()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->p()V

    return-void
.end method

.method public f()V
    .locals 3

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g4/a;->f()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v2, "alvinluo onViewReady hashCode: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0af2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/tencent/luggage/wxa/e4/a;->H:I

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v1, "view"

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTargetSuccessMarkView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/a;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/e4/a;->U:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->G:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->a0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->a0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->V:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->W:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->V:Ljava/util/Timer;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->W:Ljava/util/TimerTask;

    return-void
.end method

.method public final j()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->K:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final k()V
    .locals 5

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/e4/a;->setAnimationRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final l()V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->i()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/e4/a$b;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->W:Ljava/util/TimerTask;

    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->V:Ljava/util/Timer;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v1, 0xd16

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.ScanCodeMaskView"

    const-string/jumbo v2, "alvinluo initScaleAnimation period: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a;->V:Ljava/util/Timer;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/tencent/luggage/wxa/e4/a;->W:Ljava/util/TimerTask;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xd16

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    const v0, 0x3e23d70a    # 0.16f

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/e4/a;->M:F

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x9c4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/tencent/luggage/wxa/e4/a$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/e4/a$c;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/tencent/luggage/wxa/e4/a$d;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/e4/a$d;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public final n()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->F:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    const-string/jumbo v0, "Luggage.ScanCodeMaskView"

    const-string/jumbo v1, "alvinluo runScaleAnimation"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/e4/a;->a(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lcom/tencent/luggage/wxa/e4/a;->S:I

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/e4/a;->S:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->k()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/a;->f0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "multiCodeTips"

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v0

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->e0:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/luggage/wxa/e4/a;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, p2

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p1, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanCodeMaskView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo startScanLineAnimation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "scanLineImageView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScanCodeMaskView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo stopScanLineAnimation"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g4/a;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->i()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/e4/a;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAnimationRect(Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a;->O:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string/jumbo p1, "Luggage.ScanCodeMaskView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "alvinluo setAnimationRect %s"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->m:Landroid/widget/ImageView;

    .line 28
    .line 29
    const-string/jumbo v1, "scanLineImageView"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v3

    .line 39
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/e4/a;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v3

    .line 47
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/luggage/wxa/e4/a;->O:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65
    .line 66
    :cond_2
    move-object v3, v1

    .line 67
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->L:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    new-array v1, v1, [F

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/luggage/wxa/e4/a;->O:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    aput v4, v1, v2

    .line 81
    .line 82
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    aput v2, v1, v0

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public setBottomExtraHeight(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g4/a;->setBottomExtraHeight(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x78

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e4/a;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/b4/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g4/a;->setDecodeSuccessFrameData(Lcom/tencent/luggage/wxa/b4/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/e4/a$i;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/e4/a$i;-><init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/b4/e;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setNeedRotate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/a;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSuccessMarkClickListener(Lcom/tencent/luggage/wxa/e4/c;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/e4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "successMarkClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a;->T:Lcom/tencent/luggage/wxa/e4/c;

    .line 8
    .line 9
    return-void
.end method
