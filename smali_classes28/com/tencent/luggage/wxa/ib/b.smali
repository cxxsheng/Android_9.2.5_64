.class public final Lcom/tencent/luggage/wxa/ib/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ib/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ib/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ib/b;->a:Lcom/tencent/luggage/wxa/ib/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;Landroid/graphics/Point;II)Landroid/graphics/RectF;
    .locals 3

    .line 30
    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    int-to-float p3, p3

    div-float/2addr v0, p3

    .line 31
    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float p4, p4

    div-float/2addr p1, p4

    .line 32
    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, p3

    .line 33
    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    div-float/2addr p2, p4

    .line 34
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3, v0, p1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p3
.end method

.method public final a(IIILandroid/graphics/Point;Landroid/graphics/Point;III)[F
    .locals 5

    const-string/jumbo p2, "textureValidLTPoint"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "textureValidRBPoint"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object p2, Lcom/tencent/luggage/wxa/jb/a;->c:[F

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    const-string/jumbo p3, "copyOf(this, newSize)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    if-ne p1, v3, :cond_5

    const/16 p1, 0x5a

    if-eq p6, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p6, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    .line 36
    :goto_1
    iget p6, p5, Landroid/graphics/Point;->x:I

    iget v4, p4, Landroid/graphics/Point;->x:I

    sub-int/2addr p6, v4

    .line 37
    iget p4, p4, Landroid/graphics/Point;->y:I

    iget p5, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p4, p5

    if-eqz p1, :cond_2

    move p5, p4

    goto :goto_2

    :cond_2
    move p5, p6

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move p6, p4

    :goto_3
    int-to-float p1, p7

    int-to-float p4, p5

    div-float p5, p1, p4

    int-to-float p7, p8

    int-to-float p6, p6

    div-float p8, p7, p6

    cmpl-float v4, p5, p8

    if-lez v4, :cond_4

    sub-float/2addr p5, p8

    mul-float/2addr p5, p4

    mul-float/2addr p5, v2

    div-float/2addr p5, p1

    sub-float p1, v2, p5

    add-float/2addr p5, v1

    goto :goto_4

    :cond_4
    sub-float/2addr p8, p5

    mul-float/2addr p8, p6

    mul-float/2addr p8, v2

    div-float/2addr p8, p7

    add-float p1, p8, v1

    sub-float p4, v2, p8

    move p5, v1

    move v1, p1

    move p1, v2

    move v2, p4

    goto :goto_4

    :cond_5
    move p5, v1

    move p1, v2

    .line 38
    :goto_4
    aput v1, p2, v0

    .line 39
    aput p5, p2, p3

    const/4 p3, 0x2

    .line 40
    aput v2, p2, p3

    const/4 p3, 0x3

    .line 41
    aput p5, p2, p3

    const/4 p3, 0x4

    .line 42
    aput v1, p2, p3

    const/4 p3, 0x5

    .line 43
    aput p1, p2, p3

    .line 44
    aput v2, p2, v3

    const/4 p3, 0x7

    .line 45
    aput p1, p2, p3

    return-object p2
.end method

.method public final a(IIILandroid/graphics/Point;Landroid/graphics/Point;IIILandroid/graphics/Rect;)[F
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p9

    const-string/jumbo v7, "textureValidLTPoint"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "textureValidRBPoint"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v7, Lcom/tencent/luggage/wxa/jb/a;->d:[F

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    const-string/jumbo v8, "copyOf(this, newSize)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    .line 3
    invoke-virtual {v8, v3, v4, v1, v2}, Lcom/tencent/luggage/wxa/ib/b;->a(Landroid/graphics/Point;Landroid/graphics/Point;II)Landroid/graphics/RectF;

    move-result-object v9

    .line 4
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 5
    iget v11, v9, Landroid/graphics/RectF;->top:F

    .line 6
    iget v12, v9, Landroid/graphics/RectF;->right:F

    .line 7
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v13, 0x2

    if-eq v0, v13, :cond_5

    if-eq v0, v15, :cond_1

    if-eq v0, v14, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v6, :cond_4

    .line 8
    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ib/b;->a(F)F

    move-result v0

    .line 9
    iget v3, v6, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ib/b;->a(F)F

    move-result v1

    .line 10
    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ib/b;->a(F)F

    move-result v3

    .line 11
    iget v4, v6, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ib/b;->a(F)F

    move-result v2

    sub-float/2addr v12, v10

    .line 12
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v5, v9, v11

    .line 13
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v0, v4

    add-float/2addr v10, v0

    mul-float/2addr v4, v1

    add-float v12, v10, v4

    .line 14
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v5

    add-float v9, v0, v3

    .line 15
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v5, v2

    add-float v11, v0, v5

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_4

    .line 16
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 17
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 18
    iget v4, v6, Landroid/graphics/Rect;->left:I

    const/high16 v5, 0x3f800000    # 1.0f

    sub-int v0, v1, v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v1, v5, v0

    if-nez v4, :cond_2

    move v10, v0

    move v12, v1

    goto :goto_0

    :cond_2
    move v12, v0

    move v10, v1

    .line 19
    :goto_0
    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_3

    sub-int v0, v2, v3

    int-to-float v0, v0

    int-to-float v1, v2

    div-float v11, v0, v1

    sub-float v9, v5, v11

    goto :goto_1

    :cond_3
    sub-int v0, v2, v3

    int-to-float v0, v0

    int-to-float v1, v2

    div-float v9, v0, v1

    sub-float v11, v5, v9

    :cond_4
    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_5
    const/16 v0, 0x5a

    if-eq v5, v0, :cond_7

    const/16 v0, 0x10e

    if-ne v5, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 20
    :goto_3
    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v2

    .line 21
    iget v2, v3, Landroid/graphics/Point;->y:I

    iget v3, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v3

    if-eqz v0, :cond_8

    move v3, v2

    goto :goto_4

    :cond_8
    move v3, v1

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    move/from16 v2, p7

    int-to-float v2, v2

    int-to-float v3, v3

    div-float v4, v2, v3

    move/from16 v5, p8

    int-to-float v5, v5

    int-to-float v1, v1

    div-float v6, v5, v1

    cmpg-float v16, v4, v6

    const/16 v17, 0x0

    if-gez v16, :cond_a

    div-float/2addr v2, v6

    sub-float v2, v3, v2

    goto :goto_6

    :cond_a
    cmpl-float v2, v4, v6

    if-lez v2, :cond_b

    div-float/2addr v5, v4

    sub-float v2, v1, v5

    move/from16 v18, v17

    move/from16 v17, v2

    move/from16 v2, v18

    goto :goto_6

    :cond_b
    move/from16 v2, v17

    :goto_6
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_c

    div-float v17, v17, v4

    div-float v17, v17, v1

    div-float/2addr v2, v4

    div-float/2addr v2, v3

    goto :goto_7

    :cond_c
    div-float/2addr v2, v4

    div-float v0, v2, v3

    div-float v17, v17, v4

    div-float v2, v17, v1

    move/from16 v17, v0

    :goto_7
    add-float v10, v10, v17

    sub-float v12, v12, v17

    add-float/2addr v9, v2

    sub-float/2addr v11, v2

    goto :goto_1

    .line 22
    :goto_8
    aput v10, v7, v0

    const/4 v0, 0x1

    .line 23
    aput v11, v7, v0

    .line 24
    aput v12, v7, v13

    .line 25
    aput v11, v7, v15

    .line 26
    aput v10, v7, v14

    const/4 v0, 0x5

    .line 27
    aput v9, v7, v0

    const/4 v0, 0x6

    .line 28
    aput v12, v7, v0

    const/4 v0, 0x7

    .line 29
    aput v9, v7, v0

    return-object v7
.end method
