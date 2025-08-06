.class public abstract Lcom/tencent/luggage/wxa/mo/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 3

    if-eqz p0, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "WeUIUtil"

    const-string/jumbo v2, ""

    .line 10
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return p1
.end method

.method public static a(Landroid/graphics/RectF;FFFFF)Landroid/graphics/Path;
    .locals 9

    .line 13
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    cmpg-float v1, p2, v0

    if-gez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    cmpg-float p2, p4, v0

    if-gez p2, :cond_2

    move p4, v0

    :cond_2
    cmpg-float p2, p3, v0

    if-gez p2, :cond_3

    move p3, v0

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v8

    .line 16
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    const v4, 0x3c8efa35

    move-object v0, v7

    move v2, p5

    move v3, p2

    move v5, v8

    move v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mo/r;->d(Landroid/graphics/Path;FFFFFF)V

    move v1, p3

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mo/r;->b(Landroid/graphics/Path;FFFFFF)V

    move v1, p4

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mo/r;->a(Landroid/graphics/Path;FFFFFF)V

    move v1, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mo/r;->c(Landroid/graphics/Path;FFFFFF)V

    .line 21
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    .line 5
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string/jumbo v1, "window"

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 7
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public static a(Landroid/graphics/Paint;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-boolean v0, Lcom/tencent/luggage/wxa/mo/r;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3f4ccccd    # 0.8f

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Path;FFFFFF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p3

    move/from16 v8, p6

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, p2, v2

    mul-float/2addr v3, v9

    .line 23
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    cmpg-float v0, v0, v1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v12, 0x42b40000    # 90.0f

    if-gtz v0, :cond_0

    sub-float v2, v2, p2

    mul-float/2addr v2, v12

    mul-float v0, p2, v3

    goto :goto_0

    :cond_0
    sub-float v0, v9, v1

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float v1, p2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v12

    mul-float v1, p2, v3

    mul-float/2addr v0, v1

    :goto_0
    sub-float v1, v12, v2

    div-float v13, v1, v11

    float-to-double v3, v9

    div-float v1, v13, v11

    mul-float v1, v1, p4

    float-to-double v5, v1

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float v1, v5

    div-float/2addr v2, v11

    mul-float v2, v2, p4

    float-to-double v5, v2

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v5, v2

    double-to-float v2, v5

    float-to-double v3, v1

    mul-float v0, v0, p4

    float-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v4, v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v0, v4

    sub-float v1, v10, v2

    sub-float/2addr v1, v3

    sub-float/2addr v1, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    mul-float v2, v1, v11

    mul-float v4, v13, v11

    sub-float v14, v12, v4

    div-float v4, p5, v11

    .line 28
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v10, v2

    sub-float v16, v15, v1

    sub-float v5, v16, v3

    sub-float v6, v8, v0

    move-object/from16 v0, p0

    move v1, v15

    move/from16 v2, p6

    move/from16 v3, v16

    move/from16 v4, p6

    .line 29
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr v9, v11

    sub-float v1, v8, v9

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-float/2addr v13, v12

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v13, v14, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v8, v16

    sub-float v1, v8, v15

    div-float v2, v8, v11

    sub-float v3, v8, v10

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p1, v3

    move/from16 p2, v0

    move/from16 p3, v4

    move/from16 p4, v1

    move/from16 p5, v5

    move/from16 p6, v2

    .line 32
    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public static a()Z
    .locals 2

    .line 11
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "blackshark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Landroid/graphics/Path;FFFFFF)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p3

    move/from16 v8, p5

    move/from16 v9, p6

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, p2, v2

    mul-float/2addr v3, v10

    .line 3
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    cmpg-float v0, v0, v1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x42b40000    # 90.0f

    if-gtz v0, :cond_0

    sub-float v2, v2, p2

    mul-float/2addr v2, v4

    mul-float v0, p2, v3

    goto :goto_0

    :cond_0
    sub-float v0, v10, v1

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float v1, p2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v4

    mul-float v1, p2, v3

    mul-float/2addr v0, v1

    :goto_0
    sub-float v1, v4, v2

    div-float v13, v1, v12

    float-to-double v5, v10

    div-float v1, v13, v12

    mul-float v1, v1, p4

    float-to-double v14, v1

    .line 4
    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    mul-double/2addr v14, v5

    double-to-float v1, v14

    div-float/2addr v2, v12

    mul-float v2, v2, p4

    float-to-double v2, v2

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-float v2, v2

    float-to-double v5, v1

    mul-float v0, v0, p4

    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v5, v14

    double-to-float v3, v5

    float-to-double v5, v3

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-float v0, v5

    sub-float v1, v11, v2

    sub-float/2addr v1, v3

    sub-float/2addr v1, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    mul-float v2, v1, v12

    mul-float v5, v13, v12

    sub-float v14, v4, v5

    div-float v4, v9, v12

    sub-float v5, v9, v11

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v7, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v11, v2

    sub-float v2, v9, v15

    sub-float v16, v15, v1

    sub-float v4, v9, v16

    sub-float v5, v8, v0

    sub-float v0, v16, v3

    sub-float v6, v9, v0

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v3, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr v10, v12

    sub-float v1, v8, v10

    sub-float v2, v9, v10

    invoke-direct {v0, v1, v2, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    add-float/2addr v13, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v13, v14, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v1, v8, v16

    sub-float v3, v8, v15

    div-float v0, v8, v12

    sub-float v2, v8, v11

    .line 11
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-object/from16 v0, p0

    move/from16 v2, p6

    move/from16 v4, p6

    move/from16 v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/mo/r;->b:Z

    return v0
.end method

.method public static c(Landroid/graphics/Path;FFFFFF)V
    .locals 16

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p3

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, p2, v2

    mul-float/2addr v3, v8

    .line 6
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    cmpg-float v0, v0, v1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x42b40000    # 90.0f

    if-gtz v0, :cond_0

    sub-float v2, v2, p2

    mul-float/2addr v2, v4

    mul-float v0, p2, v3

    goto :goto_0

    :cond_0
    sub-float v0, v8, v1

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float v1, p2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v4

    mul-float v1, p2, v3

    mul-float/2addr v0, v1

    :goto_0
    sub-float v1, v4, v2

    div-float v11, v1, v10

    float-to-double v5, v8

    div-float v1, v11, v10

    mul-float v1, v1, p4

    float-to-double v12, v1

    .line 7
    invoke-static {v12, v13}, Ljava/lang/Math;->tan(D)D

    move-result-wide v12

    mul-double/2addr v12, v5

    double-to-float v1, v12

    div-float/2addr v2, v10

    mul-float v2, v2, p4

    float-to-double v2, v2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-float v2, v2

    float-to-double v5, v1

    mul-float v0, v0, p4

    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v5, v12

    double-to-float v3, v5

    float-to-double v5, v3

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-float v5, v5

    sub-float v0, v9, v2

    sub-float/2addr v0, v3

    sub-float/2addr v0, v5

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    mul-float v1, v0, v10

    mul-float v2, v11, v10

    sub-float v12, v4, v2

    div-float v2, p6, v10

    .line 11
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v14, v9, v1

    sub-float v15, v14, v0

    sub-float v6, v15, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v2, v14

    move v4, v15

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr v8, v10

    invoke-direct {v0, v13, v13, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    add-float/2addr v11, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v11, v12, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    div-float v8, p5, v10

    .line 14
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v1, v15

    move v3, v14

    .line 15
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v0, p5, v9

    .line 16
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0, v13}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mo/r;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/mo/r;->c:Ljava/lang/Boolean;

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/mo/r;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/graphics/Path;FFFFFF)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p3

    move/from16 v8, p5

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, p2, v2

    mul-float/2addr v3, v9

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    cmpg-float v0, v0, v1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x42b40000    # 90.0f

    if-gtz v0, :cond_0

    sub-float v2, v2, p2

    mul-float/2addr v2, v4

    mul-float v0, p2, v3

    goto :goto_0

    :cond_0
    sub-float v0, v9, v1

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float v1, p2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v4

    mul-float v1, p2, v3

    mul-float/2addr v0, v1

    :goto_0
    sub-float v1, v4, v2

    div-float v12, v1, v11

    float-to-double v5, v9

    div-float v1, v12, v11

    mul-float v1, v1, p4

    float-to-double v13, v1

    .line 5
    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    mul-double/2addr v13, v5

    double-to-float v1, v13

    div-float/2addr v2, v11

    mul-float v2, v2, p4

    float-to-double v2, v2

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v2, v5

    double-to-float v2, v2

    float-to-double v5, v1

    mul-float v0, v0, p4

    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v5, v13

    double-to-float v3, v5

    float-to-double v5, v3

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-float v6, v5

    sub-float v0, v10, v2

    sub-float/2addr v0, v3

    sub-float/2addr v0, v6

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    mul-float v1, v0, v11

    mul-float v2, v12, v11

    sub-float v13, v4, v2

    div-float v2, v8, v11

    sub-float v4, v8, v10

    .line 9
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v14, 0x0

    invoke-virtual {v7, v2, v14}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v15, v10, v1

    sub-float v1, v8, v15

    sub-float v16, v15, v0

    sub-float v4, v8, v16

    sub-float v0, v16, v3

    sub-float v5, v8, v0

    const/4 v2, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move v3, v4

    move/from16 v4, v17

    .line 10
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr v9, v11

    sub-float v1, v8, v9

    invoke-direct {v0, v1, v14, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v12, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v12, v13, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    div-float v0, p6, v11

    .line 12
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, v16

    move/from16 v3, p5

    move v4, v15

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
