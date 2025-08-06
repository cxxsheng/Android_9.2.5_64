.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/x;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/c;
.source "P"


# static fields
.field private static final e:D


# instance fields
.field private b:Landroid/graphics/Path;

.field private c:F

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x40800000    # 4.0f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr p2, p1

    .line 23
    int-to-float p1, p2

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    .line 25
    .line 26
    int-to-float p1, p3

    .line 27
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    .line 28
    .line 29
    return-void
.end method

.method private c(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    return p1
.end method

.method private d(FFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    const p2, 0x3e19999a    # 0.15f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p3, p2

    .line 6
    cmpl-float p1, p1, p3

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Ljava/util/ArrayList;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-eqz v1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 1
    :cond_0
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 5
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v10, v6, Landroid/graphics/RectF;->right:F

    int-to-float v11, v3

    add-float/2addr v10, v11

    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v10, v12

    iget v12, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 v13, p4

    int-to-float v13, v13

    add-float/2addr v12, v13

    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    add-float/2addr v12, v14

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    sub-float/2addr v10, v12

    iget v12, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v13

    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    add-float/2addr v12, v14

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 7
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v10, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v10, v11

    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    sub-float/2addr v10, v12

    iget v12, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v13

    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    sub-float/2addr v12, v14

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v10, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v10, v12

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v13

    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    sub-float/2addr v5, v12

    invoke-virtual {v9, v10, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v7, :cond_1

    .line 10
    sget-wide v7, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v4, v2

    mul-double/2addr v7, v4

    .line 11
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v4, v6, Landroid/graphics/RectF;->right:F

    float-to-double v4, v4

    sub-double/2addr v4, v7

    int-to-double v7, v3

    add-double/2addr v4, v7

    double-to-float v3, v4

    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v3, v4

    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v13

    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    add-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_7

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    move v5, v3

    move v6, v5

    .line 12
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_9

    .line 13
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    cmpl-float v9, v5, v3

    const v10, 0x3dcccccd    # 0.1f

    if-eqz v9, :cond_7

    cmpl-float v9, v6, v3

    if-nez v9, :cond_2

    goto/16 :goto_4

    .line 14
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v12, v4, 0x1

    const/high16 v14, 0x3f400000    # 0.75f

    if-ne v9, v12, :cond_4

    .line 15
    iget v9, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v12, v6, v9

    if-nez v12, :cond_3

    .line 16
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget v6, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v11

    iget v10, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v6, v10

    add-float/2addr v9, v13

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    iget v5, v7, Landroid/graphics/RectF;->right:F

    float-to-double v5, v5

    sget-wide v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v12

    float-to-double v14, v12

    mul-double/2addr v9, v14

    sub-double/2addr v5, v9

    double-to-float v5, v5

    .line 18
    invoke-direct {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v5

    .line 19
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    goto :goto_1

    :cond_3
    mul-float/2addr v14, v8

    sub-float/2addr v5, v14

    .line 20
    iget v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v5, v9

    .line 21
    invoke-direct {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v5

    .line 22
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    .line 23
    iget-object v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float v10, v5, v11

    add-float/2addr v6, v13

    invoke-virtual {v9, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    float-to-double v5, v5

    .line 24
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v9, v10

    float-to-double v9, v9

    sget-wide v14, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    mul-double/2addr v9, v14

    sub-double/2addr v5, v9

    double-to-float v5, v5

    .line 25
    invoke-direct {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v5

    .line 26
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    iget v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d:F

    :goto_1
    add-float/2addr v6, v7

    .line 27
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float v9, v5, v11

    add-float v10, v6, v13

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    move v12, v4

    goto/16 :goto_6

    .line 28
    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 29
    iget v12, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v15, v6, v12

    if-nez v15, :cond_5

    .line 30
    iget v5, v7, Landroid/graphics/RectF;->right:F

    iget v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v5, v6

    .line 31
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float/2addr v5, v11

    add-float v14, v12, v13

    invoke-virtual {v6, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_5
    mul-float/2addr v14, v8

    sub-float/2addr v5, v14

    .line 32
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v5, v12

    .line 33
    invoke-direct {v0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v5

    .line 34
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v12

    mul-float/2addr v12, v10

    add-float/2addr v12, v6

    .line 35
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float/2addr v5, v11

    add-float v14, v12, v13

    invoke-virtual {v6, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-direct {v0, v5, v6, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d(FFF)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 37
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v12

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v10

    add-float/2addr v5, v6

    .line 38
    iget v6, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    .line 39
    iget v7, v7, Landroid/graphics/RectF;->right:F

    float-to-double v9, v7

    sget-wide v14, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    move v12, v4

    float-to-double v3, v5

    mul-double/2addr v14, v3

    sub-double/2addr v9, v14

    double-to-float v3, v9

    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v3, v4

    .line 40
    invoke-direct {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v3

    goto :goto_3

    :cond_6
    move v12, v4

    .line 41
    iget v3, v7, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    sget-wide v5, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    float-to-double v14, v7

    mul-double/2addr v5, v14

    sub-double/2addr v3, v5

    double-to-float v3, v3

    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    add-float/2addr v3, v4

    .line 42
    invoke-direct {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v3

    .line 43
    iget v6, v9, Landroid/graphics/RectF;->top:F

    .line 44
    :goto_3
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float v5, v3, v11

    add-float v7, v6, v13

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    move v5, v3

    goto :goto_6

    :cond_7
    :goto_4
    move v12, v4

    add-int/lit8 v4, v12, 0x1

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/aa;

    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 46
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-direct {v0, v4, v5, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->d(FFF)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 47
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v10

    add-float/2addr v4, v3

    .line 48
    iget v3, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v4

    .line 49
    iget v5, v7, Landroid/graphics/RectF;->right:F

    float-to-double v5, v5

    sget-wide v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    float-to-double v14, v4

    mul-double/2addr v9, v14

    sub-double/2addr v5, v9

    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    float-to-double v9, v4

    add-double/2addr v5, v9

    double-to-float v4, v5

    .line 50
    invoke-direct {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v4

    goto :goto_5

    .line 51
    :cond_8
    iget v4, v7, Landroid/graphics/RectF;->right:F

    float-to-double v4, v4

    sget-wide v9, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->e:D

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v9, v6

    sub-double/2addr v4, v9

    iget v6, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c:F

    float-to-double v6, v6

    add-double/2addr v4, v6

    double-to-float v4, v4

    .line 52
    invoke-direct {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->c(F)F

    move-result v4

    .line 53
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 54
    :goto_5
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    add-float v6, v4, v11

    add-float v7, v3, v13

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    move v6, v3

    move v5, v4

    :goto_6
    add-int/lit8 v4, v12, 0x1

    const/high16 v3, -0x40800000    # -1.0f

    goto/16 :goto_0

    .line 55
    :cond_9
    :goto_7
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/x;->b:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/c;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_a
    :goto_8
    return-void
.end method
