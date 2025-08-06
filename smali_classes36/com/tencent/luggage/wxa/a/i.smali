.class public Lcom/tencent/luggage/wxa/a/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/i$h;,
        Lcom/tencent/luggage/wxa/a/i$d;,
        Lcom/tencent/luggage/wxa/a/i$c;,
        Lcom/tencent/luggage/wxa/a/i$i;,
        Lcom/tencent/luggage/wxa/a/i$j;,
        Lcom/tencent/luggage/wxa/a/i$f;,
        Lcom/tencent/luggage/wxa/a/i$e;,
        Lcom/tencent/luggage/wxa/a/i$k;,
        Lcom/tencent/luggage/wxa/a/i$b;,
        Lcom/tencent/luggage/wxa/a/i$g;
    }
.end annotation


# static fields
.field public static i:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:F

.field public c:Lcom/tencent/luggage/wxa/a/h;

.field public d:Lcom/tencent/luggage/wxa/a/i$h;

.field public e:Ljava/util/Stack;

.field public f:Ljava/util/Stack;

.field public g:Ljava/util/Stack;

.field public h:Lcom/tencent/luggage/wxa/a/b$q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->h:Lcom/tencent/luggage/wxa/a/b$q;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static a(D)D
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    .line 514
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static a(F)I
    .locals 1

    .line 2
    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static a(IF)I
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 513
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    shl-int/lit8 p1, v1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic a(FFFFFZZFFLcom/tencent/luggage/wxa/a/h$y;)V
    .locals 0

    .line 5
    invoke-static/range {p0 .. p9}, Lcom/tencent/luggage/wxa/a/i;->b(FFFFFZZFFLcom/tencent/luggage/wxa/a/h$y;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/i;)Z
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result p0

    return p0
.end method

.method public static a(DD)[F
    .locals 17

    .line 515
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v4, v0

    div-double v4, p2, v4

    div-double v1, v4, v2

    .line 516
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double/2addr v6, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v8

    div-double/2addr v6, v1

    mul-int/lit8 v1, v0, 0x6

    .line 517
    new-array v1, v1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-double v8, v2

    mul-double/2addr v8, v4

    add-double v8, p0, v8

    .line 518
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 519
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    add-int/lit8 v14, v3, 0x1

    mul-double v15, v6, v12

    move-wide/from16 p2, v4

    sub-double v4, v10, v15

    double-to-float v4, v4

    .line 520
    aput v4, v1, v3

    add-int/lit8 v3, v14, 0x1

    mul-double/2addr v10, v6

    add-double/2addr v12, v10

    double-to-float v4, v12

    .line 521
    aput v4, v1, v14

    move-wide/from16 v4, p2

    add-double/2addr v8, v4

    .line 522
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    .line 523
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    add-int/lit8 v12, v3, 0x1

    mul-double v13, v6, v8

    add-double/2addr v13, v10

    double-to-float v13, v13

    .line 524
    aput v13, v1, v3

    add-int/lit8 v3, v12, 0x1

    mul-double v13, v6, v10

    sub-double v13, v8, v13

    double-to-float v13, v13

    .line 525
    aput v13, v1, v12

    add-int/lit8 v12, v3, 0x1

    double-to-float v10, v10

    .line 526
    aput v10, v1, v3

    add-int/lit8 v3, v12, 0x1

    double-to-float v8, v8

    .line 527
    aput v8, v1, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object p0
.end method

.method public static b(FFFFFZZFFLcom/tencent/luggage/wxa/a/h$y;)V
    .locals 32

    move/from16 v0, p4

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v4, p9

    cmpl-float v5, p0, v2

    if-nez v5, :cond_0

    cmpl-float v5, p1, v3

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    cmpl-float v6, p2, v5

    if-eqz v6, :cond_b

    cmpl-float v5, p3, v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    .line 115
    :cond_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 116
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v7, v0

    const-wide v9, 0x4076800000000000L    # 360.0

    rem-double/2addr v7, v9

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    sub-float v11, p0, v2

    float-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    sub-float v15, p1, v3

    float-to-double v3, v15

    div-double/2addr v3, v13

    mul-double v15, v9, v11

    mul-double v17, v7, v3

    add-double v13, v15, v17

    neg-double v0, v7

    mul-double/2addr v0, v11

    mul-double/2addr v3, v9

    add-double/2addr v0, v3

    mul-float v3, v5, v5

    float-to-double v3, v3

    mul-float v11, v6, v6

    float-to-double v11, v11

    mul-double v15, v13, v13

    mul-double v17, v0, v0

    div-double v19, v15, v3

    div-double v21, v17, v11

    add-double v19, v19, v21

    const-wide v21, 0x3fefffeb074a771dL    # 0.99999

    cmpl-double v21, v19, v21

    if-lez v21, :cond_2

    .line 120
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v11, 0x3ff0000a7c5ac472L    # 1.00001

    mul-double/2addr v3, v11

    float-to-double v11, v5

    mul-double/2addr v11, v3

    double-to-float v5, v11

    float-to-double v11, v6

    mul-double/2addr v3, v11

    double-to-float v6, v3

    mul-float v3, v5, v5

    float-to-double v3, v3

    mul-float v11, v6, v6

    float-to-double v11, v11

    :cond_2
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v7

    move/from16 v7, p5

    move/from16 v8, p6

    if-ne v7, v8, :cond_3

    move-wide/from16 v25, v19

    goto :goto_0

    :cond_3
    move-wide/from16 v25, v21

    :goto_0
    mul-double v27, v3, v11

    mul-double v3, v3, v17

    sub-double v27, v27, v3

    mul-double/2addr v11, v15

    sub-double v27, v27, v11

    add-double/2addr v3, v11

    div-double v27, v27, v3

    const-wide/16 v3, 0x0

    cmpg-double v7, v27, v3

    if-gez v7, :cond_4

    move-wide/from16 v27, v3

    .line 121
    :cond_4
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double v25, v25, v11

    float-to-double v11, v5

    mul-double v15, v11, v0

    float-to-double v3, v6

    div-double/2addr v15, v3

    mul-double v15, v15, v25

    mul-double v27, v3, v13

    move v7, v5

    move/from16 v29, v6

    div-double v5, v27, v11

    neg-double v5, v5

    mul-double v25, v25, v5

    add-float v5, p0, v2

    float-to-double v5, v5

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v5, v5, v27

    move/from16 p2, v7

    move/from16 v7, p8

    add-float v8, p1, v7

    float-to-double v7, v8

    div-double v7, v7, v27

    mul-double v27, v9, v15

    mul-double v30, v23, v25

    sub-double v27, v27, v30

    add-double v5, v5, v27

    mul-double v23, v23, v15

    mul-double v9, v9, v25

    add-double v23, v23, v9

    add-double v7, v7, v23

    sub-double v9, v13, v15

    div-double/2addr v9, v11

    sub-double v23, v0, v25

    div-double v23, v23, v3

    neg-double v13, v13

    sub-double/2addr v13, v15

    div-double/2addr v13, v11

    neg-double v0, v0

    sub-double v0, v0, v25

    div-double/2addr v0, v3

    mul-double v3, v9, v9

    mul-double v11, v23, v23

    add-double/2addr v3, v11

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    const-wide/16 v15, 0x0

    cmpg-double v25, v23, v15

    if-gez v25, :cond_5

    move-wide/from16 v15, v19

    goto :goto_1

    :cond_5
    move-wide/from16 v15, v21

    :goto_1
    div-double v11, v9, v11

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Math;->acos(D)D

    move-result-wide v11

    mul-double/2addr v15, v11

    mul-double v11, v13, v13

    mul-double v25, v0, v0

    add-double v11, v11, v25

    mul-double/2addr v3, v11

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double v11, v9, v13

    mul-double v25, v23, v0

    add-double v11, v11, v25

    mul-double/2addr v9, v0

    mul-double v23, v23, v13

    sub-double v9, v9, v23

    const-wide/16 v0, 0x0

    cmpg-double v9, v9, v0

    if-gez v9, :cond_6

    goto :goto_2

    :cond_6
    move-wide/from16 v19, v21

    :goto_2
    div-double/2addr v11, v3

    .line 125
    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/a/i;->a(D)D

    move-result-wide v3

    mul-double v19, v19, v3

    cmpl-double v3, v19, v0

    if-nez v3, :cond_7

    move/from16 v0, p8

    move-object/from16 v1, p9

    .line 126
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/a/h$y;->b(FF)V

    return-void

    :cond_7
    move/from16 v0, p8

    move-object/from16 v1, p9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p6, :cond_8

    if-lez v3, :cond_8

    sub-double v19, v19, v9

    goto :goto_3

    :cond_8
    if-eqz p6, :cond_9

    const-wide/16 v3, 0x0

    cmpg-double v3, v19, v3

    if-gez v3, :cond_9

    add-double v19, v19, v9

    :cond_9
    :goto_3
    rem-double v3, v19, v9

    rem-double v9, v15, v9

    .line 127
    invoke-static {v9, v10, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(DD)[F

    move-result-object v3

    .line 128
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v9, p2

    move/from16 v10, v29

    .line 129
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v9, p4

    .line 130
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    double-to-float v5, v5

    double-to-float v6, v7

    .line 131
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 132
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 133
    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    aput v2, v3, v4

    .line 134
    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    aput v0, v3, v2

    const/4 v0, 0x0

    .line 135
    :goto_4
    array-length v2, v3

    if-ge v0, v2, :cond_a

    .line 136
    aget v2, v3, v0

    add-int/lit8 v4, v0, 0x1

    aget v4, v3, v4

    add-int/lit8 v5, v0, 0x2

    aget v5, v3, v5

    add-int/lit8 v6, v0, 0x3

    aget v6, v3, v6

    add-int/lit8 v7, v0, 0x4

    aget v7, v3, v7

    add-int/lit8 v8, v0, 0x5

    aget v8, v3, v8

    move-object/from16 p0, p9

    move/from16 p1, v2

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-interface/range {p0 .. p6}, Lcom/tencent/luggage/wxa/a/h$y;->a(FFFFFF)V

    add-int/lit8 v0, v0, 0x6

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    :goto_5
    move v0, v3

    move-object v1, v4

    .line 137
    invoke-interface {v1, v2, v0}, Lcom/tencent/luggage/wxa/a/h$y;->b(FF)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/a/i;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "SVGAndroidRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static declared-synchronized k()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 10
    .line 11
    const-string/jumbo v2, "Structure"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 18
    .line 19
    const-string/jumbo v2, "BasicStructure"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 26
    .line 27
    const-string/jumbo v2, "ConditionalProcessing"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 34
    .line 35
    const-string/jumbo v2, "Image"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 42
    .line 43
    const-string/jumbo v2, "Style"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 50
    .line 51
    const-string/jumbo v2, "ViewportAttribute"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 58
    .line 59
    const-string/jumbo v2, "Shape"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 66
    .line 67
    const-string/jumbo v2, "BasicText"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 74
    .line 75
    const-string/jumbo v2, "PaintAttribute"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 82
    .line 83
    const-string/jumbo v2, "BasicPaintAttribute"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 90
    .line 91
    const-string/jumbo v2, "OpacityAttribute"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 98
    .line 99
    const-string/jumbo v2, "BasicGraphicsAttribute"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 106
    .line 107
    const-string/jumbo v2, "Marker"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 114
    .line 115
    const-string/jumbo v2, "Gradient"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 122
    .line 123
    const-string/jumbo v2, "Pattern"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 130
    .line 131
    const-string/jumbo v2, "Clip"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 138
    .line 139
    const-string/jumbo v2, "BasicClip"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 146
    .line 147
    const-string/jumbo v2, "Mask"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    .line 154
    .line 155
    const-string/jumbo v2, "View"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit v0

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    monitor-exit v0

    .line 165
    throw v1
.end method


# virtual methods
.method public final a(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p3

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$z0;)F
    .locals 2

    .line 284
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/i$k;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V

    .line 285
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    .line 286
    iget p1, v0, Lcom/tencent/luggage/wxa/a/i$k;->b:F

    return p1
.end method

.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string/jumbo v0, "data:"

    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 350
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xe

    if-ge v0, v2, :cond_1

    return-object v1

    :cond_1
    const/16 v0, 0x2c

    .line 351
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v0, -0x7

    .line 352
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ";base64"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 353
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 354
    array-length v2, p1

    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string/jumbo v0, "SVGAndroidRenderer"

    const-string/jumbo v2, "Could not decode bad Data URL"

    .line 355
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)Landroid/graphics/Matrix;
    .locals 9

    .line 356
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p3, :cond_5

    .line 357
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/a/f;->a()Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 358
    :cond_0
    iget v1, p1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v2, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    div-float/2addr v1, v2

    .line 359
    iget v2, p1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    div-float/2addr v2, v3

    .line 360
    iget v3, p2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    neg-float v3, v3

    .line 361
    iget v4, p2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    neg-float v4, v4

    .line 362
    sget-object v5, Lcom/tencent/luggage/wxa/a/f;->d:Lcom/tencent/luggage/wxa/a/f;

    invoke-virtual {p3, v5}, Lcom/tencent/luggage/wxa/a/f;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 363
    iget p2, p1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget p1, p1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 364
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 365
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0

    .line 366
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/a/f;->b()Lcom/tencent/luggage/wxa/a/f$b;

    move-result-object v5

    sget-object v6, Lcom/tencent/luggage/wxa/a/f$b;->b:Lcom/tencent/luggage/wxa/a/f$b;

    if-ne v5, v6, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 367
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 368
    :goto_0
    iget v2, p1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    div-float/2addr v2, v1

    .line 369
    iget v5, p1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    div-float/2addr v5, v1

    .line 370
    sget-object v6, Lcom/tencent/luggage/wxa/a/i$a;->a:[I

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/a/f;->a()Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    packed-switch v7, :pswitch_data_0

    goto :goto_2

    .line 371
    :pswitch_0
    iget v7, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    sub-float/2addr v7, v2

    goto :goto_1

    .line 372
    :pswitch_1
    iget v7, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    sub-float/2addr v7, v2

    div-float/2addr v7, v8

    :goto_1
    sub-float/2addr v3, v7

    .line 373
    :goto_2
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/a/f;->a()Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v6, p3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_4

    const/4 v2, 0x3

    if-eq p3, v2, :cond_3

    const/4 v2, 0x5

    if-eq p3, v2, :cond_4

    const/4 v2, 0x6

    if-eq p3, v2, :cond_3

    const/4 v2, 0x7

    if-eq p3, v2, :cond_4

    const/16 v2, 0x8

    if-eq p3, v2, :cond_3

    goto :goto_4

    .line 374
    :cond_3
    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    sub-float/2addr p2, v5

    goto :goto_3

    .line 375
    :cond_4
    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    sub-float/2addr p2, v5

    div-float/2addr p2, v8

    :goto_3
    sub-float/2addr v4, p2

    .line 376
    :goto_4
    iget p2, p1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget p1, p1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 377
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 378
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$c0;)Landroid/graphics/Path;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 917
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$c0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$c0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    .line 918
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$c0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    .line 919
    :cond_1
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$c0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v4, :cond_2

    .line 920
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    goto :goto_0

    .line 921
    :cond_2
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 922
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$c0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    move/from16 v23, v4

    move v4, v2

    move/from16 v2, v23

    .line 923
    :goto_1
    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$c0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 924
    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$c0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 925
    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$c0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v3

    .line 926
    :goto_2
    iget-object v6, v1, Lcom/tencent/luggage/wxa/a/h$c0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v6

    move v13, v6

    goto :goto_3

    :cond_4
    move v13, v3

    .line 927
    :goto_3
    iget-object v6, v1, Lcom/tencent/luggage/wxa/a/h$c0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v6

    .line 928
    iget-object v7, v1, Lcom/tencent/luggage/wxa/a/h$c0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v7

    .line 929
    iget-object v8, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v8, :cond_5

    .line 930
    new-instance v8, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {v8, v5, v13, v6, v7}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v8, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    :cond_5
    add-float v15, v5, v6

    add-float v1, v13, v7

    .line 931
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    cmpl-float v6, v4, v3

    if-eqz v6, :cond_7

    cmpl-float v3, v2, v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    const v3, 0x3f0d6289

    mul-float v16, v4, v3

    mul-float/2addr v3, v2

    add-float v12, v13, v2

    .line 932
    invoke-virtual {v14, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v17, v12, v3

    add-float v11, v5, v4

    sub-float v21, v11, v16

    move-object v6, v14

    move v7, v5

    move/from16 v8, v17

    move/from16 v9, v21

    move v10, v13

    move/from16 p1, v11

    move/from16 v22, v12

    move v12, v13

    .line 933
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v4, v15, v4

    .line 934
    invoke-virtual {v14, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v6, v4, v16

    move-object v7, v14

    move v8, v6

    move v9, v13

    move v10, v15

    move/from16 v11, v17

    move v12, v15

    move/from16 v13, v22

    .line 935
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v12, v1, v2

    .line 936
    invoke-virtual {v14, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v10, v12, v3

    move-object v2, v14

    move/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v1

    .line 937
    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v4, p1

    .line 938
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v2

    move/from16 v7, v21

    move v8, v1

    move v9, v5

    move v11, v5

    .line 939
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 940
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_5

    :cond_7
    :goto_4
    move-object v2, v14

    .line 941
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 942
    invoke-virtual {v2, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 943
    invoke-virtual {v2, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 944
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 945
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 946
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-object v2
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$e;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 947
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$e;->o:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 948
    :goto_0
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$e;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    .line 949
    :cond_1
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$e;->q:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    sub-float v11, v2, v4

    sub-float v12, v3, v4

    add-float v13, v2, v4

    add-float v14, v3, v4

    .line 950
    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v5, :cond_2

    .line 951
    new-instance v5, Lcom/tencent/luggage/wxa/a/h$c;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v4

    invoke-direct {v5, v11, v12, v6, v6}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v5, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    :cond_2
    const v1, 0x3f0d6289

    mul-float/2addr v1, v4

    .line 952
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 953
    invoke-virtual {v15, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v1

    sub-float v17, v3, v1

    move-object v4, v15

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move v10, v3

    .line 954
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v18, v3, v1

    move v5, v13

    move/from16 v6, v18

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    .line 955
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v1, v2, v1

    move v5, v1

    move v6, v14

    move v7, v11

    move/from16 v8, v18

    move v9, v11

    move v10, v3

    .line 956
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v1

    move v8, v12

    move v9, v2

    move v10, v12

    .line 957
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 958
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    return-object v15
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$j;)Landroid/graphics/Path;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 959
    iget-object v2, v1, Lcom/tencent/luggage/wxa/a/h$j;->o:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 960
    :goto_0
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$j;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    .line 961
    :cond_1
    iget-object v4, v1, Lcom/tencent/luggage/wxa/a/h$j;->q:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    .line 962
    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$j;->r:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    sub-float v11, v2, v4

    sub-float v12, v3, v5

    add-float v13, v2, v4

    add-float v14, v3, v5

    .line 963
    iget-object v6, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v6, :cond_2

    .line 964
    new-instance v6, Lcom/tencent/luggage/wxa/a/h$c;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v8, v4, v7

    mul-float/2addr v7, v5

    invoke-direct {v6, v11, v12, v8, v7}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v6, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    :cond_2
    const v1, 0x3f0d6289

    mul-float v15, v4, v1

    mul-float/2addr v1, v5

    .line 965
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 966
    invoke-virtual {v10, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v2, v15

    sub-float v17, v3, v1

    move-object v4, v10

    move/from16 v5, v16

    move v6, v12

    move v7, v13

    move/from16 v8, v17

    move v9, v13

    move-object/from16 v18, v10

    move v10, v3

    .line 967
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v1, v3

    move-object/from16 v4, v18

    move v5, v13

    move v6, v1

    move/from16 v7, v16

    move v8, v14

    move v9, v2

    move v10, v14

    .line 968
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v2, v15

    move v5, v13

    move v6, v14

    move v7, v11

    move v8, v1

    move v9, v11

    move v10, v3

    .line 969
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v5, v11

    move/from16 v6, v17

    move v7, v13

    move v8, v12

    move v9, v2

    move v10, v12

    .line 970
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 971
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Path;->close()V

    return-object v18
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)Landroid/graphics/Path;
    .locals 5

    .line 774
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 775
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string/jumbo p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 776
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$f;

    .line 777
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 779
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$f;->p:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v0, v1

    .line 780
    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-nez v0, :cond_3

    .line 781
    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 782
    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 783
    :cond_3
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz p2, :cond_4

    .line 784
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 785
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 786
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 787
    instance-of v4, v3, Lcom/tencent/luggage/wxa/a/h$l0;

    if-nez v4, :cond_6

    goto :goto_0

    .line 788
    :cond_6
    check-cast v3, Lcom/tencent/luggage/wxa/a/h$l0;

    invoke-virtual {p0, v3, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Z)Landroid/graphics/Path;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 789
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    .line 790
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 791
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v0, :cond_8

    .line 792
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 793
    :cond_8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 794
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 795
    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 796
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$l0;Z)Landroid/graphics/Path;
    .locals 5

    .line 797
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$h;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 799
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 800
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 801
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$f1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-nez p2, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 802
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 803
    :cond_1
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/a/h$f1;

    .line 804
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v4, p2, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    if-nez v0, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    .line 805
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    aput-object p2, p1, v3

    const-string/jumbo p2, "Use reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 806
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object v1

    .line 807
    :cond_2
    instance-of v2, v0, Lcom/tencent/luggage/wxa/a/h$l0;

    if-nez v2, :cond_3

    .line 808
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object v1

    .line 809
    :cond_3
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$l0;

    invoke-virtual {p0, v0, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Z)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v1

    .line 810
    :cond_4
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_5

    .line 811
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 812
    :cond_5
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz p2, :cond_13

    .line 813
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto/16 :goto_1

    .line 814
    :cond_6
    instance-of p2, p1, Lcom/tencent/luggage/wxa/a/h$m;

    if-eqz p2, :cond_10

    .line 815
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/a/h$m;

    .line 816
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$w;

    if-eqz v0, :cond_7

    .line 817
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$w;

    .line 818
    new-instance v2, Lcom/tencent/luggage/wxa/a/i$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/a/i$d;-><init>(Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/i$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 819
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v2, :cond_c

    .line 820
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_0

    .line 821
    :cond_7
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$c0;

    if-eqz v0, :cond_8

    .line 822
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$c0;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 823
    :cond_8
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$e;

    if-eqz v0, :cond_9

    .line 824
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$e;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$e;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 825
    :cond_9
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$j;

    if-eqz v0, :cond_a

    .line 826
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$j;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 827
    :cond_a
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$a0;

    if-eqz v0, :cond_b

    .line 828
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$a0;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$a0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_b
    move-object v0, v1

    :cond_c
    :goto_0
    if-nez v0, :cond_d

    return-object v1

    .line 829
    :cond_d
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_e

    .line 830
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 831
    :cond_e
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz p2, :cond_f

    .line 832
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 833
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->e()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_1

    .line 834
    :cond_10
    instance-of p2, p1, Lcom/tencent/luggage/wxa/a/h$x0;

    if-eqz p2, :cond_15

    .line 835
    move-object p2, p1

    check-cast p2, Lcom/tencent/luggage/wxa/a/h$x0;

    .line 836
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$x0;)Landroid/graphics/Path;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v1

    .line 837
    :cond_11
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$x0;->s:Landroid/graphics/Matrix;

    if-eqz p2, :cond_12

    .line 838
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 839
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->e()Landroid/graphics/Path$FillType;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 840
    :cond_13
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    if-eqz p2, :cond_14

    .line 841
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_14

    .line 842
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 843
    :cond_14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object v0

    :cond_15
    new-array p2, v2, [Ljava/lang/Object;

    .line 844
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 845
    :cond_16
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-object v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$x0;)Landroid/graphics/Path;
    .locals 9

    .line 972
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 973
    :goto_1
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    .line 974
    :goto_3
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v2

    .line 975
    :goto_5
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 976
    :cond_7
    :goto_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eq v1, v5, :cond_9

    .line 977
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;)F

    move-result v1

    .line 978
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    sget-object v6, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v5, v6, :cond_8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_8
    sub-float/2addr v0, v1

    .line 979
    :cond_9
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_a

    .line 980
    new-instance v1, Lcom/tencent/luggage/wxa/a/i$i;

    invoke-direct {v1, p0, v0, v3}, Lcom/tencent/luggage/wxa/a/i$i;-><init>(Lcom/tencent/luggage/wxa/a/i;FF)V

    .line 981
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    .line 982
    new-instance v5, Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 983
    :cond_a
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 984
    new-instance v5, Lcom/tencent/luggage/wxa/a/i$g;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/tencent/luggage/wxa/a/i$g;-><init>(Lcom/tencent/luggage/wxa/a/i;FFLandroid/graphics/Path;)V

    invoke-virtual {p0, p1, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/luggage/wxa/a/h$f0$b;)Landroid/graphics/Typeface;
    .locals 5

    .line 505
    sget-object v0, Lcom/tencent/luggage/wxa/a/h$f0$b;->b:Lcom/tencent/luggage/wxa/a/h$f0$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    .line 506
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x1f4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-le p2, v0, :cond_2

    if-eqz p3, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v2

    .line 507
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, -0x1

    sparse-switch p3, :sswitch_data_0

    :goto_2
    move v1, v0

    goto :goto_3

    :sswitch_0
    const-string/jumbo p3, "cursive"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    goto :goto_3

    :sswitch_1
    const-string/jumbo p3, "serif"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :sswitch_2
    const-string/jumbo p3, "fantasy"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    goto :goto_3

    :sswitch_3
    const-string/jumbo p3, "monospace"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_2

    :sswitch_4
    const-string/jumbo p3, "sans-serif"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :cond_8
    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_4

    .line 508
    :pswitch_0
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_4

    .line 509
    :pswitch_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_4

    .line 510
    :pswitch_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_4

    .line 511
    :pswitch_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_4

    .line 512
    :pswitch_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_4
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;
    .locals 4

    .line 165
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 167
    new-instance p1, Lcom/tencent/luggage/wxa/a/h$c;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;)Lcom/tencent/luggage/wxa/a/h$c;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 87
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->h()Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object p2

    if-eqz p3, :cond_2

    .line 89
    invoke-virtual {p3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result p3

    goto :goto_1

    :cond_2
    iget p3, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    :goto_1
    if-eqz p4, :cond_3

    .line 90
    invoke-virtual {p4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result p2

    goto :goto_2

    :cond_3
    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    .line 91
    :goto_2
    new-instance p4, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {p4, p1, v0, p3, p2}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    return-object p4
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/i$c;Lcom/tencent/luggage/wxa/a/i$c;Lcom/tencent/luggage/wxa/a/i$c;)Lcom/tencent/luggage/wxa/a/i$c;
    .locals 4

    .line 556
    iget v0, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    iget v1, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    iget v2, p2, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    iget v3, p1, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    sub-float/2addr v2, v3

    iget v3, p2, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    iget p1, p1, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    sub-float/2addr v3, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(FFFF)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 557
    iget p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    iget v1, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    iget v2, p3, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    sub-float/2addr v2, v3

    iget p3, p3, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    sub-float/2addr p3, v3

    invoke-virtual {p0, p1, v1, v2, p3}, Lcom/tencent/luggage/wxa/a/i;->a(FFFF)F

    move-result p1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    if-nez p1, :cond_3

    .line 558
    iget p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    :cond_2
    return-object p2

    .line 559
    :cond_3
    iget p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    neg-float p1, p1

    iput p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    .line 560
    iget p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    neg-float p1, p1

    iput p1, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$o0;Lcom/tencent/luggage/wxa/a/i$h;)Lcom/tencent/luggage/wxa/a/i$h;
    .locals 3

    .line 604
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 605
    :goto_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$m0;

    if-eqz v1, :cond_0

    .line 606
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$m0;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 607
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-nez p1, :cond_2

    .line 608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$m0;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    goto :goto_1

    .line 609
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->g:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object v0, p2, Lcom/tencent/luggage/wxa/a/i$h;->g:Lcom/tencent/luggage/wxa/a/h$c;

    .line 610
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object p1, p2, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    return-object p2

    .line 611
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$o0;

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 296
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->h:Z

    const-string/jumbo v1, " "

    if-eqz v0, :cond_0

    const-string/jumbo p2, "[\\n\\t]"

    .line 297
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo v0, "\\n"

    const-string/jumbo v2, ""

    .line 298
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\\t"

    .line 299
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string/jumbo p2, "^\\s+"

    .line 300
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p2, "\\s+$"

    .line 301
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const-string/jumbo p2, "\\s{2,}"

    .line 302
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$a0;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p1

    .line 175
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    array-length v1, v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 176
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    new-instance v10, Lcom/tencent/luggage/wxa/a/i$c;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    const/4 v11, 0x0

    aget v6, v4, v11

    const/4 v12, 0x1

    aget v7, v4, v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v2, v1, :cond_1

    .line 178
    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    aget v5, v4, v2

    add-int/lit8 v6, v2, 0x1

    .line 179
    aget v4, v4, v6

    .line 180
    invoke-virtual {v10, v5, v4}, Lcom/tencent/luggage/wxa/a/i$c;->a(FF)V

    .line 181
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v6, Lcom/tencent/luggage/wxa/a/i$c;

    iget v7, v10, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    sub-float v17, v5, v7

    iget v7, v10, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    sub-float v18, v4, v7

    move-object v13, v6

    move-object/from16 v14, p0

    move v15, v5

    move/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    add-int/lit8 v2, v2, 0x2

    move-object v10, v6

    move/from16 v19, v5

    move v5, v4

    move/from16 v4, v19

    goto :goto_0

    .line 183
    :cond_1
    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$b0;

    if-eqz v1, :cond_2

    .line 184
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    aget v15, v0, v11

    cmpl-float v1, v4, v15

    if-eqz v1, :cond_3

    aget v0, v0, v12

    cmpl-float v1, v5, v0

    if-eqz v1, :cond_3

    .line 185
    invoke-virtual {v10, v15, v0}, Lcom/tencent/luggage/wxa/a/i$c;->a(FF)V

    .line 186
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    new-instance v1, Lcom/tencent/luggage/wxa/a/i$c;

    iget v2, v10, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    sub-float v17, v15, v2

    iget v2, v10, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    sub-float v18, v0, v2

    move-object v13, v1

    move-object/from16 v14, p0

    move/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    .line 188
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/a/i$c;->a(Lcom/tencent/luggage/wxa/a/i$c;)V

    .line 189
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-interface {v3, v11, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 191
    :cond_2
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$r;)Ljava/util/List;
    .locals 12

    .line 168
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r;->o:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    .line 169
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    .line 170
    :goto_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    move v8, v0

    goto :goto_2

    :cond_2
    move v8, v1

    .line 171
    :goto_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$r;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v1

    :cond_3
    move v9, v1

    .line 172
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$c;

    sub-float v10, v8, v4

    sub-float v11, v9, v5

    move-object v2, v0

    move-object v3, p0

    move v6, v10

    move v7, v11

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$c;

    move-object v6, v0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/a/i$c;-><init>(Lcom/tencent/luggage/wxa/a/i;FFFF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 859
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 860
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/i$h;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$a1;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "TextPath render"

    .line 264
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 266
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 268
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$a1;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 269
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$a1;->o:Ljava/lang/String;

    aput-object p1, v1, v0

    const-string/jumbo p1, "TextPath reference \'%s\' not found"

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 270
    :cond_2
    check-cast v1, Lcom/tencent/luggage/wxa/a/h$w;

    .line 271
    new-instance v2, Lcom/tencent/luggage/wxa/a/i$d;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/a/i$d;-><init>(Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/i$d;->a()Landroid/graphics/Path;

    move-result-object v2

    .line 272
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    .line 273
    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 274
    :cond_3
    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 275
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$a1;->p:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v3

    .line 276
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->d()Lcom/tencent/luggage/wxa/a/h$f0$f;

    move-result-object v1

    .line 277
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eq v1, v4, :cond_6

    .line 278
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;)F

    move-result v4

    .line 279
    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v1, v5, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_5
    sub-float/2addr v0, v4

    .line 280
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$a1;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$l0;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 281
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 282
    new-instance v4, Lcom/tencent/luggage/wxa/a/i$e;

    invoke-direct {v4, p0, v2, v0, v3}, Lcom/tencent/luggage/wxa/a/i$e;-><init>(Lcom/tencent/luggage/wxa/a/i;Landroid/graphics/Path;FF)V

    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    if-eqz v1, :cond_7

    .line 283
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$b0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Polygon render"

    .line 192
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 194
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-nez v0, :cond_2

    return-void

    .line 197
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 198
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 199
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    array-length v0, v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    return-void

    .line 200
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$a0;)Landroid/graphics/Path;

    move-result-object v0

    .line 201
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 204
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 205
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_5

    .line 206
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 207
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_6

    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    .line 209
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$m;)V

    if-eqz v1, :cond_7

    .line 210
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_7
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$f1;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Use render"

    .line 112
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    .line 114
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 116
    :cond_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    aput-object p1, v1, v0

    const-string/jumbo p1, "Use reference \'%s\' not found"

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 118
    :cond_4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_5

    .line 119
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 120
    :cond_5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$f1;->q:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    goto :goto_0

    :cond_6
    move v0, v2

    .line 121
    :goto_0
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$f1;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 122
    :cond_7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 124
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v0

    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;)V

    .line 126
    instance-of v2, v1, Lcom/tencent/luggage/wxa/a/h$g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 127
    check-cast v1, Lcom/tencent/luggage/wxa/a/h$g0;

    .line 128
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$f1;->s:Lcom/tencent/luggage/wxa/a/h$q;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$f1;->t:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {p0, v3, v3, v2, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v2

    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 130
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 131
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto :goto_3

    .line 132
    :cond_8
    instance-of v2, v1, Lcom/tencent/luggage/wxa/a/h$u0;

    if-eqz v2, :cond_b

    .line 133
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$f1;->s:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    new-instance v2, Lcom/tencent/luggage/wxa/a/h$q;

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    invoke-direct {v2, v4, v5}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 134
    :goto_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$f1;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    new-instance v5, Lcom/tencent/luggage/wxa/a/h$q;

    sget-object v6, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    invoke-direct {v5, v4, v6}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 135
    :goto_2
    invoke-virtual {p0, v3, v3, v2, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v2

    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 137
    check-cast v1, Lcom/tencent/luggage/wxa/a/h$u0;

    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$u0;Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 138
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto :goto_3

    .line 139
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 140
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->l()V

    if-eqz v0, :cond_c

    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 142
    :cond_c
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$f1;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 888
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 889
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 890
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 891
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 892
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 893
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 894
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string/jumbo p1, "Use reference \'%s\' not found"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 895
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 896
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$g0;)V
    .locals 4

    .line 66
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$g0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$g0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v0

    .line 67
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 2

    .line 68
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Svg render"

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p4, :cond_2

    .line 71
    iget-object p4, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    sget-object p4, Lcom/tencent/luggage/wxa/a/f;->e:Lcom/tencent/luggage/wxa/a/f;

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p2, v0, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 75
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    .line 76
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v1, p2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v2, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    .line 77
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    if-eqz p3, :cond_5

    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, v0, p3, p4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p3, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object p3, p2, Lcom/tencent/luggage/wxa/a/i$h;->g:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_1

    .line 80
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p3, p3, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iget p4, p3, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget p3, p3, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result p2

    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->r()V

    const/4 p3, 0x1

    .line 83
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V

    if-eqz p2, :cond_6

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 85
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$k0;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->f:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->g:Ljava/util/Stack;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;)V

    .line 41
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$k0;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$o0;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->l()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$k;Ljava/lang/String;)V
    .locals 4

    .line 722
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "Gradient reference \'%s\' not found"

    .line 723
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 724
    :cond_0
    instance-of v3, v0, Lcom/tencent/luggage/wxa/a/h$k;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "Gradient href attributes must point to other gradient elements"

    .line 725
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "Circular reference in gradient href attribute \'%s\'"

    .line 726
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 727
    :cond_2
    move-object p2, v0

    check-cast p2, Lcom/tencent/luggage/wxa/a/h$k;

    .line 728
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    .line 729
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    .line 730
    :cond_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    if-nez v1, :cond_4

    .line 731
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    .line 732
    :cond_4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;

    if-nez v1, :cond_5

    .line 733
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;

    .line 734
    :cond_5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 735
    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    .line 736
    :cond_6
    :try_start_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$n0;

    if-eqz v1, :cond_7

    .line 737
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$n0;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$n0;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$n0;Lcom/tencent/luggage/wxa/a/h$n0;)V

    goto :goto_0

    .line 738
    :cond_7
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$r0;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$r0;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$r0;Lcom/tencent/luggage/wxa/a/h$r0;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 739
    :catch_0
    :goto_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$k;->l:Ljava/lang/String;

    if-eqz p2, :cond_8

    .line 740
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$l0;)V
    .locals 1

    .line 773
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$v;

    if-eqz v1, :cond_0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$v;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$v;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    .line 62
    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$z;

    if-eqz v1, :cond_0

    .line 63
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$z;

    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;Lcom/tencent/luggage/wxa/a/h$z;)V

    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;Lcom/tencent/luggage/wxa/a/h$z;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 985
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    .line 986
    :goto_0
    iget-object v6, v2, Lcom/tencent/luggage/wxa/a/h$z;->x:Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 987
    invoke-virtual {v0, v2, v6}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_6

    .line 988
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v6

    .line 989
    :goto_1
    iget-object v7, v2, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v6

    .line 990
    :goto_2
    iget-object v8, v2, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v8

    goto :goto_3

    :cond_4
    move v8, v6

    .line 991
    :goto_3
    iget-object v9, v2, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v9

    goto :goto_8

    :cond_5
    move v9, v6

    goto :goto_8

    .line 992
    :cond_6
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0, v7}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v6

    .line 993
    :goto_4
    iget-object v8, v2, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v0, v7}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v6

    .line 994
    :goto_5
    iget-object v9, v2, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v9, :cond_9

    invoke-virtual {v9, v0, v7}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v6

    .line 995
    :goto_6
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v0, v7}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v7

    goto :goto_7

    :cond_a
    move v7, v6

    .line 996
    :goto_7
    iget-object v10, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v11, v10, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v12, v10, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    mul-float/2addr v3, v12

    add-float/2addr v3, v11

    .line 997
    iget v11, v10, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v10, v10, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v11

    mul-float/2addr v9, v12

    mul-float/2addr v7, v10

    move/from16 v17, v9

    move v9, v7

    move v7, v8

    move/from16 v8, v17

    :goto_8
    cmpl-float v10, v8, v6

    if-eqz v10, :cond_1c

    cmpl-float v10, v9, v6

    if-nez v10, :cond_b

    goto/16 :goto_12

    .line 998
    :cond_b
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    sget-object v10, Lcom/tencent/luggage/wxa/a/f;->e:Lcom/tencent/luggage/wxa/a/f;

    .line 999
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 1000
    iget-object v11, v0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1001
    new-instance v11, Lcom/tencent/luggage/wxa/a/i$h;

    invoke-direct {v11, v0}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;)V

    .line 1002
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$f0;->a()Lcom/tencent/luggage/wxa/a/h$f0;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    .line 1003
    iget-object v12, v11, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v13, v12, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    .line 1004
    invoke-virtual {v0, v2, v11}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;Lcom/tencent/luggage/wxa/a/i$h;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v11

    iput-object v11, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 1005
    iget-object v11, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 1006
    iget-object v12, v2, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    if-eqz v12, :cond_12

    .line 1007
    iget-object v13, v0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1008
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 1009
    iget-object v13, v2, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    invoke-virtual {v13, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/16 v11, 0x8

    new-array v11, v11, [F

    .line 1010
    iget-object v13, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v14, v13, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    aput v14, v11, v4

    iget v14, v13, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    aput v14, v11, v5

    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v13

    const/4 v14, 0x2

    aput v13, v11, v14

    iget-object v13, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v15, v13, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    const/16 v16, 0x3

    aput v15, v11, v16

    .line 1011
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v13

    const/4 v15, 0x4

    aput v13, v11, v15

    iget-object v13, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v13

    const/4 v15, 0x5

    aput v13, v11, v15

    iget-object v13, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v15, v13, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    const/4 v14, 0x6

    aput v15, v11, v14

    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v13

    const/4 v15, 0x7

    aput v13, v11, v15

    .line 1012
    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 1013
    new-instance v12, Landroid/graphics/RectF;

    aget v13, v11, v4

    aget v15, v11, v5

    invoke-direct {v12, v13, v15, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v13, 0x2

    :goto_a
    if-gt v13, v14, :cond_11

    .line 1014
    aget v15, v11, v13

    iget v4, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v15, v4

    if-gez v4, :cond_d

    .line 1015
    iput v15, v12, Landroid/graphics/RectF;->left:F

    .line 1016
    :cond_d
    iget v4, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v15, v4

    if-lez v4, :cond_e

    .line 1017
    iput v15, v12, Landroid/graphics/RectF;->right:F

    :cond_e
    add-int/lit8 v4, v13, 0x1

    .line 1018
    aget v4, v11, v4

    iget v15, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v15, v4, v15

    if-gez v15, :cond_f

    .line 1019
    iput v4, v12, Landroid/graphics/RectF;->top:F

    .line 1020
    :cond_f
    iget v15, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v15, v4, v15

    if-lez v15, :cond_10

    .line 1021
    iput v4, v12, Landroid/graphics/RectF;->bottom:F

    :cond_10
    add-int/lit8 v13, v13, 0x2

    const/4 v4, 0x0

    goto :goto_a

    .line 1022
    :cond_11
    new-instance v11, Lcom/tencent/luggage/wxa/a/h$c;

    iget v4, v12, Landroid/graphics/RectF;->left:F

    iget v13, v12, Landroid/graphics/RectF;->top:F

    iget v14, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v4

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v13

    invoke-direct {v11, v4, v13, v14, v12}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    .line 1023
    :cond_12
    iget v4, v11, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    sub-float/2addr v4, v3

    div-float/2addr v4, v8

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v8

    add-float/2addr v3, v4

    .line 1024
    iget v4, v11, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    sub-float/2addr v4, v7

    div-float/2addr v4, v9

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v9

    add-float/2addr v7, v4

    .line 1025
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v4

    .line 1026
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v11

    .line 1027
    new-instance v12, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {v12, v6, v6, v8, v9}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v6

    :goto_b
    cmpg-float v13, v7, v11

    if-gez v13, :cond_1a

    move v13, v3

    :goto_c
    cmpg-float v14, v13, v4

    if-gez v14, :cond_19

    .line 1029
    iput v13, v12, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    .line 1030
    iput v7, v12, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    .line 1031
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 1032
    iget-object v14, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v14, v14, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v14, v14, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    .line 1033
    iget v14, v12, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v15, v12, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v5, v12, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    move/from16 p2, v3

    iget v3, v12, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v0, v14, v15, v5, v3}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    goto :goto_d

    :cond_13
    move/from16 p2, v3

    .line 1034
    :goto_d
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-eqz v3, :cond_14

    .line 1035
    iget-object v5, v0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v12, v3, v10}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_10

    .line 1036
    :cond_14
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    .line 1037
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v3, 0x1

    .line 1038
    :goto_f
    iget-object v5, v0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5, v13, v7}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v3, :cond_17

    .line 1039
    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v14, v5, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v5, v5, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v3, v14, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1040
    :cond_17
    :goto_10
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 1041
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$o0;)V

    goto :goto_11

    .line 1042
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    add-float/2addr v13, v8

    move/from16 v3, p2

    const/4 v5, 0x1

    goto :goto_c

    :cond_19
    move/from16 p2, v3

    add-float/2addr v7, v9

    const/4 v5, 0x1

    goto :goto_b

    :cond_1a
    if-eqz v6, :cond_1b

    .line 1043
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 1044
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    :cond_1c
    :goto_12
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$m;)V
    .locals 9

    .line 528
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "Marker reference \'%s\' not found"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 529
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v5, v1}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 530
    check-cast v1, Lcom/tencent/luggage/wxa/a/h$s;

    goto :goto_0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 531
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    aput-object v5, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    .line 532
    :goto_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 533
    iget-object v6, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 534
    check-cast v5, Lcom/tencent/luggage/wxa/a/h$s;

    goto :goto_1

    :cond_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 535
    iget-object v6, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    aput-object v6, v5, v2

    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    .line 536
    :goto_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    if-eqz v6, :cond_6

    .line 537
    iget-object v7, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v7, v6}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 538
    check-cast v6, Lcom/tencent/luggage/wxa/a/h$s;

    goto :goto_2

    :cond_5
    new-array v6, v4, [Ljava/lang/Object;

    .line 539
    iget-object v7, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    aput-object v7, v6, v2

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    .line 540
    :goto_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$w;

    if-eqz v0, :cond_7

    .line 541
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$b;

    check-cast p1, Lcom/tencent/luggage/wxa/a/h$w;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/a/i$b;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/i$b;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 542
    :cond_7
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$r;

    if-eqz v0, :cond_8

    .line 543
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$r;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$r;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    .line 544
    :cond_8
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$a0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$a0;)Ljava/util/List;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_9

    return-void

    .line 545
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    return-void

    .line 546
    :cond_a
    iget-object v7, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iput-object v3, v7, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    iput-object v3, v7, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    iput-object v3, v7, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    if-eqz v1, :cond_b

    .line 547
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {p0, v1, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$s;Lcom/tencent/luggage/wxa/a/i$c;)V

    :cond_b
    if-eqz v5, :cond_d

    .line 548
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_d

    .line 549
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/i$c;

    .line 550
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/a/i$c;

    move v3, v4

    :goto_4
    add-int/lit8 v7, v0, -0x1

    if-ge v3, v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    .line 551
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/luggage/wxa/a/i$c;

    .line 552
    iget-boolean v8, v2, Lcom/tencent/luggage/wxa/a/i$c;->e:Z

    if-eqz v8, :cond_c

    .line 553
    invoke-virtual {p0, v1, v2, v7}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$c;Lcom/tencent/luggage/wxa/a/i$c;Lcom/tencent/luggage/wxa/a/i$c;)Lcom/tencent/luggage/wxa/a/i$c;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v2

    .line 554
    :goto_5
    invoke-virtual {p0, v5, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$s;Lcom/tencent/luggage/wxa/a/i$c;)V

    move-object v2, v7

    goto :goto_4

    :cond_d
    if-eqz v6, :cond_e

    sub-int/2addr v0, v4

    .line 555
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/a/i$c;

    invoke-virtual {p0, v6, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$s;Lcom/tencent/luggage/wxa/a/i$c;)V

    :cond_e
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$m;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 1

    .line 872
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 873
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 874
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 875
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 876
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 877
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$c0;

    if-eqz v0, :cond_3

    .line 878
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$c0;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c0;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 879
    :cond_3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$e;

    if-eqz v0, :cond_4

    .line 880
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$e;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$e;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 881
    :cond_4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$j;

    if-eqz v0, :cond_5

    .line 882
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$j;)Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    .line 883
    :cond_5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$a0;

    if-eqz v0, :cond_6

    .line 884
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$a0;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$a0;)Landroid/graphics/Path;

    move-result-object v0

    .line 885
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 886
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->e()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 887
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_6
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$n0;Lcom/tencent/luggage/wxa/a/h$n0;)V
    .locals 1

    .line 741
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_0

    .line 742
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    .line 743
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_1

    .line 744
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    .line 745
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_2

    .line 746
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    .line 747
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_3

    .line 748
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$n;)V
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " render"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 94
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 96
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 97
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v0

    const/4 v1, 0x1

    .line 99
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V

    if-eqz v0, :cond_2

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 101
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$o0;)V
    .locals 1

    .line 56
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$m0;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$m0;

    .line 58
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$m0;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/a/i$h;->h:Z

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$o0;Lcom/tencent/luggage/wxa/a/i$j;)V
    .locals 8

    .line 220
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$z0;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/a/i$j;->a(Lcom/tencent/luggage/wxa/a/h$z0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 221
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$a1;

    if-eqz v0, :cond_1

    .line 222
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 223
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$a1;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$a1;)V

    .line 224
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto/16 :goto_9

    .line 225
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$w0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "TSpan render"

    .line 226
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 228
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$w0;

    .line 229
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 230
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 231
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 232
    :goto_0
    instance-of v0, p2, Lcom/tencent/luggage/wxa/a/i$f;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-nez v1, :cond_3

    .line 233
    move-object v4, p2

    check-cast v4, Lcom/tencent/luggage/wxa/a/i$f;

    iget v4, v4, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    goto :goto_1

    :cond_3
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    .line 234
    :goto_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    .line 235
    :cond_4
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    goto :goto_3

    .line 236
    :cond_5
    :goto_2
    move-object v5, p2

    check-cast v5, Lcom/tencent/luggage/wxa/a/i$f;

    iget v5, v5, Lcom/tencent/luggage/wxa/a/i$f;->c:F

    .line 237
    :goto_3
    iget-object v6, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v6, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v6

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v3

    .line 238
    :goto_5
    iget-object v7, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    :cond_9
    :goto_6
    move v2, v3

    move v3, v4

    goto :goto_7

    :cond_a
    move v2, v3

    move v5, v2

    move v6, v5

    :goto_7
    if-eqz v1, :cond_c

    .line 239
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->d()Lcom/tencent/luggage/wxa/a/h$f0$f;

    move-result-object v1

    .line 240
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eq v1, v4, :cond_c

    .line 241
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;)F

    move-result v4

    .line 242
    sget-object v7, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v1, v7, :cond_b

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    :cond_b
    sub-float/2addr v3, v4

    .line 243
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$w0;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$l0;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    if-eqz v0, :cond_d

    .line 244
    move-object v0, p2

    check-cast v0, Lcom/tencent/luggage/wxa/a/i$f;

    add-float/2addr v3, v6

    iput v3, v0, Lcom/tencent/luggage/wxa/a/i$f;->b:F

    add-float/2addr v5, v2

    .line 245
    iput v5, v0, Lcom/tencent/luggage/wxa/a/i$f;->c:F

    .line 246
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v0

    .line 247
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    if-eqz v0, :cond_e

    .line 248
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 249
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto :goto_9

    .line 250
    :cond_f
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$v0;

    if-eqz v0, :cond_12

    .line 251
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 252
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$v0;

    .line 253
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v3, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 254
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 255
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$v0;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/h$l0;

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 256
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$v0;->o:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 257
    instance-of v3, p1, Lcom/tencent/luggage/wxa/a/h$z0;

    if-eqz v3, :cond_10

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$z0;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Ljava/lang/StringBuilder;)V

    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_11

    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/a/i$j;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-array p1, v1, [Ljava/lang/Object;

    .line 262
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$v0;->o:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string/jumbo p2, "Tref reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    :cond_12
    :goto_9
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$o0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 846
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 847
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->b()V

    .line 848
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$f1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 849
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$f1;

    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f1;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 850
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 851
    :cond_2
    instance-of p2, p1, Lcom/tencent/luggage/wxa/a/h$w;

    if-eqz p2, :cond_3

    .line 852
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$w;

    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$w;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 853
    :cond_3
    instance-of p2, p1, Lcom/tencent/luggage/wxa/a/h$x0;

    if-eqz p2, :cond_4

    .line 854
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$x0;

    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$x0;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 855
    :cond_4
    instance-of p2, p1, Lcom/tencent/luggage/wxa/a/h$m;

    if-eqz p2, :cond_5

    .line 856
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$m;

    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$m;Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 857
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "Invalid %s element found in clipPath definition"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 858
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->a()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$p;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Image render"

    .line 318
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 320
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->p:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    .line 321
    :cond_1
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/a/f;->e:Lcom/tencent/luggage/wxa/a/f;

    .line 322
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    .line 323
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h;->e()Lcom/tencent/luggage/wxa/a/j;

    return-void

    .line 324
    :cond_3
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    .line 325
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v4, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 326
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v4

    if-nez v4, :cond_4

    return-void

    .line 327
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v4

    if-nez v4, :cond_5

    return-void

    .line 328
    :cond_5
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$p;->u:Landroid/graphics/Matrix;

    if-eqz v4, :cond_6

    .line 329
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 330
    :cond_6
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$p;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v4, :cond_7

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v6

    .line 331
    :goto_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$p;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v5, :cond_8

    invoke-virtual {v5, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v5

    goto :goto_2

    :cond_8
    move v5, v6

    .line 332
    :goto_2
    iget-object v7, p1, Lcom/tencent/luggage/wxa/a/h$p;->s:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v7, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v7

    .line 333
    iget-object v8, p1, Lcom/tencent/luggage/wxa/a/h$p;->t:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v8, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v8

    .line 334
    iget-object v9, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    new-instance v10, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {v10, v4, v5, v7, v8}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v10, v9, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 335
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    .line 336
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iget v5, v4, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v7, v4, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v8, v4, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v4, v4, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {p0, v5, v7, v8, v4}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    .line 337
    :cond_9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object v4, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 338
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 339
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 340
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v4

    .line 341
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->r()V

    .line 342
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 343
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, v7, v3, v2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 344
    new-instance v2, Landroid/graphics/Paint;

    .line 345
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/h$f0;->b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$e;->c:Lcom/tencent/luggage/wxa/a/h$f0$e;

    if-ne v3, v5, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x2

    :goto_3
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 346
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1, v6, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 347
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    if-eqz v4, :cond_b

    .line 348
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$r0;Lcom/tencent/luggage/wxa/a/h$r0;)V
    .locals 1

    .line 749
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_0

    .line 750
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    .line 751
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_1

    .line 752
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    .line 753
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_2

    .line 754
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    .line 755
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_3

    .line 756
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$r0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    .line 757
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_4

    .line 758
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$r0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$r0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$s;Lcom/tencent/luggage/wxa/a/i$c;)V
    .locals 11

    .line 561
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 562
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$s;->v:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 563
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 564
    iget v0, p2, Lcom/tencent/luggage/wxa/a/i$c;->c:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iget v2, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_2

    .line 565
    :cond_0
    iget v2, p2, Lcom/tencent/luggage/wxa/a/i$c;->d:F

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_0

    .line 566
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$s;->v:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    .line 567
    :goto_0
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->q:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$f0;->g:Lcom/tencent/luggage/wxa/a/h$q;

    iget v3, p0, Lcom/tencent/luggage/wxa/a/i;->b:F

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/a/h$q;->a(F)F

    move-result v2

    .line 568
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 569
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 570
    iget v4, p2, Lcom/tencent/luggage/wxa/a/i$c;->a:F

    iget p2, p2, Lcom/tencent/luggage/wxa/a/i$c;->b:F

    invoke-virtual {v3, v4, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 571
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 572
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 573
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$s;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v1

    .line 574
    :goto_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$s;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v1

    .line 575
    :goto_3
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->t:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v4

    .line 576
    :goto_4
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$s;->u:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    .line 577
    :cond_7
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-eqz v5, :cond_e

    .line 578
    iget v6, v5, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    div-float v6, v2, v6

    .line 579
    iget v5, v5, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    div-float v5, v4, v5

    .line 580
    iget-object v7, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    sget-object v7, Lcom/tencent/luggage/wxa/a/f;->e:Lcom/tencent/luggage/wxa/a/f;

    .line 581
    :goto_5
    sget-object v8, Lcom/tencent/luggage/wxa/a/f;->d:Lcom/tencent/luggage/wxa/a/f;

    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/a/f;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 582
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/a/f;->b()Lcom/tencent/luggage/wxa/a/f$b;

    move-result-object v8

    sget-object v9, Lcom/tencent/luggage/wxa/a/f$b;->b:Lcom/tencent/luggage/wxa/a/f$b;

    if-ne v8, v9, :cond_9

    .line 583
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_6

    .line 584
    :cond_9
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :goto_6
    move v6, v5

    move v5, v6

    :cond_a
    neg-float p2, p2

    mul-float/2addr p2, v6

    neg-float v0, v0

    mul-float/2addr v0, v5

    .line 585
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 586
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 587
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    mul-float/2addr v0, v6

    .line 588
    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    mul-float/2addr p2, v5

    .line 589
    sget-object v8, Lcom/tencent/luggage/wxa/a/i$a;->a:[I

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/a/f;->a()Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v8, v9

    const/high16 v10, 0x40000000    # 2.0f

    packed-switch v9, :pswitch_data_0

    move v0, v1

    goto :goto_8

    :pswitch_0
    sub-float v0, v2, v0

    goto :goto_7

    :pswitch_1
    sub-float v0, v2, v0

    div-float/2addr v0, v10

    :goto_7
    sub-float v0, v1, v0

    .line 590
    :goto_8
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/a/f;->a()Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x5

    if-eq v7, v8, :cond_c

    const/4 v8, 0x6

    if-eq v7, v8, :cond_b

    const/4 v8, 0x7

    if-eq v7, v8, :cond_c

    const/16 v8, 0x8

    if-eq v7, v8, :cond_b

    goto :goto_a

    :cond_b
    sub-float p2, v4, p2

    goto :goto_9

    :cond_c
    sub-float p2, v4, p2

    div-float/2addr p2, v10

    :goto_9
    sub-float/2addr v1, p2

    .line 591
    :goto_a
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_d

    .line 592
    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    .line 593
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 594
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 595
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_b

    :cond_e
    neg-float p2, p2

    neg-float v0, v0

    .line 596
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 597
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 598
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    .line 599
    invoke-virtual {p0, v1, v1, v2, v4}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    .line 600
    :cond_f
    :goto_b
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result p2

    const/4 v0, 0x0

    .line 601
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V

    if-eqz p2, :cond_10

    .line 602
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 603
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$t0;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Switch render"

    .line 102
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 107
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 108
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v0

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$t0;)V

    if-eqz v0, :cond_2

    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 111
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$t;Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Mask render"

    .line 1073
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1074
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->o:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    .line 1075
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, p3, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 1076
    :goto_1
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$t;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    goto :goto_3

    :cond_2
    iget v4, p3, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    goto :goto_3

    .line 1077
    :cond_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->s:Lcom/tencent/luggage/wxa/a/h$q;

    const v4, 0x3f99999a    # 1.2f

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0, v3}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v4

    .line 1078
    :goto_2
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$t;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p0, v3}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v4

    .line 1079
    :cond_5
    iget v5, p3, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    mul-float/2addr v1, v5

    .line 1080
    iget v5, p3, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    mul-float/2addr v4, v5

    :goto_3
    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_b

    cmpl-float v1, v4, v5

    if-nez v1, :cond_6

    goto :goto_5

    .line 1081
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 1082
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 1083
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 1084
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 1085
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 1086
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$t;->p:Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 1087
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v4, p3, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1088
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget v3, p3, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v4, p3, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1089
    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V

    .line 1090
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v1, :cond_a

    .line 1091
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 1092
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    :cond_b
    :goto_5
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$u0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Symbol render"

    .line 303
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iget v0, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_2

    .line 305
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/a/f;->e:Lcom/tencent/luggage/wxa/a/f;

    .line 306
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 307
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-object p2, v1, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 308
    iget-object p2, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    .line 309
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iget v1, p2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v2, p2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {p0, v1, v2, v3, p2}, Lcom/tencent/luggage/wxa/a/i;->b(FFFF)V

    .line 310
    :cond_2
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-eqz p2, :cond_3

    .line 311
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, v2, p2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 312
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object v0, p2, Lcom/tencent/luggage/wxa/a/i$h;->g:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_1

    .line 313
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    iget v1, v0, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v0, v0, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 314
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result p2

    const/4 v0, 0x1

    .line 315
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k0;Z)V

    if-eqz p2, :cond_4

    .line 316
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 317
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$w;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Path render"

    .line 143
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 146
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 148
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-nez v0, :cond_3

    return-void

    .line 149
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    .line 150
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 151
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$d;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/i$d;-><init>(Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/i$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 152
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_5

    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 154
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 157
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 158
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_6

    .line 159
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->j()Landroid/graphics/Path$FillType;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 160
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 161
    :cond_6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_7

    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    .line 163
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$m;)V

    if-eqz v1, :cond_8

    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_8
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$w;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 2

    .line 861
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 862
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 863
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 864
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 865
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 866
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$d;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/i$d;-><init>(Lcom/tencent/luggage/wxa/a/h$x;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/i$d;->a()Landroid/graphics/Path;

    move-result-object v0

    .line 867
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_3

    .line 868
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 869
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 870
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->e()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 871
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$x0;Landroid/graphics/Path;Landroid/graphics/Matrix;)V
    .locals 9

    .line 897
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 898
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 899
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$x0;->s:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 900
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 901
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    .line 902
    :goto_1
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v2

    .line 903
    :goto_3
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v2

    .line 904
    :goto_5
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 905
    :cond_9
    :goto_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eq v1, v5, :cond_b

    .line 906
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;)F

    move-result v1

    .line 907
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, v5, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    sget-object v6, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v5, v6, :cond_a

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    :cond_a
    sub-float/2addr v0, v1

    .line 908
    :cond_b
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_c

    .line 909
    new-instance v1, Lcom/tencent/luggage/wxa/a/i$i;

    invoke-direct {v1, p0, v0, v3}, Lcom/tencent/luggage/wxa/a/i$i;-><init>(Lcom/tencent/luggage/wxa/a/i;FF)V

    .line 910
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    .line 911
    new-instance v5, Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-direct {v5, v7, v8, v6, v1}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 912
    :cond_c
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 913
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 914
    new-instance v5, Lcom/tencent/luggage/wxa/a/i$g;

    add-float/2addr v0, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v0, v3, v1}, Lcom/tencent/luggage/wxa/a/i$g;-><init>(Lcom/tencent/luggage/wxa/a/i;FFLandroid/graphics/Path;)V

    invoke-virtual {p0, p1, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    .line 915
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->e()Landroid/graphics/Path$FillType;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 916
    invoke-virtual {p2, v1, p3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V
    .locals 4

    .line 211
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 213
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 215
    instance-of v3, v2, Lcom/tencent/luggage/wxa/a/h$d1;

    if-eqz v3, :cond_1

    .line 216
    check-cast v2, Lcom/tencent/luggage/wxa/a/h$d1;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$d1;->c:Ljava/lang/String;

    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/a/i$j;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {p0, v2, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;Lcom/tencent/luggage/wxa/a/i$j;)V

    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$z0;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 287
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    .line 288
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 290
    instance-of v3, v2, Lcom/tencent/luggage/wxa/a/h$z0;

    if-eqz v3, :cond_0

    .line 291
    check-cast v2, Lcom/tencent/luggage/wxa/a/h$z0;

    invoke-virtual {p0, v2, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Ljava/lang/StringBuilder;)V

    goto :goto_1

    .line 292
    :cond_0
    instance-of v3, v2, Lcom/tencent/luggage/wxa/a/h$d1;

    if-eqz v3, :cond_1

    .line 293
    check-cast v2, Lcom/tencent/luggage/wxa/a/h$d1;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$d1;->c:Ljava/lang/String;

    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p0, v2, v1, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 295
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$z;Ljava/lang/String;)V
    .locals 4

    .line 1045
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "Pattern reference \'%s\' not found"

    .line 1046
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1047
    :cond_0
    instance-of v3, v0, Lcom/tencent/luggage/wxa/a/h$z;

    if-nez v3, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "Pattern href attributes must point to other pattern elements"

    .line 1048
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v0, p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "Circular reference in pattern href attribute \'%s\'"

    .line 1049
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1050
    :cond_2
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$z;

    .line 1051
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    if-nez p2, :cond_3

    .line 1052
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    .line 1053
    :cond_3
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    if-nez p2, :cond_4

    .line 1054
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    .line 1055
    :cond_4
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    if-nez p2, :cond_5

    .line 1056
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    .line 1057
    :cond_5
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez p2, :cond_6

    .line 1058
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 1059
    :cond_6
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez p2, :cond_7

    .line 1060
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    .line 1061
    :cond_7
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez p2, :cond_8

    .line 1062
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    .line 1063
    :cond_8
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez p2, :cond_9

    .line 1064
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    .line 1065
    :cond_9
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1066
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    .line 1067
    :cond_a
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez p2, :cond_b

    .line 1068
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    .line 1069
    :cond_b
    iget-object p2, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    if-nez p2, :cond_c

    .line 1070
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    .line 1071
    :cond_c
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$z;->x:Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 1072
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h;Lcom/tencent/luggage/wxa/a/g;)V
    .locals 6

    if-eqz p2, :cond_c

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h;->f()Lcom/tencent/luggage/wxa/a/h$g0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo p2, "Nothing to render. Document is empty."

    .line 8
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/a/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;

    move-result-object v2

    const-string/jumbo v3, "SVGAndroidRenderer"

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 11
    instance-of v5, v2, Lcom/tencent/luggage/wxa/a/h$g1;

    if-nez v5, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    check-cast v2, Lcom/tencent/luggage/wxa/a/h$g1;

    .line 13
    iget-object v5, v2, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v5, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    .line 14
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string/jumbo p2, "View element with id \"%s\" is missing a viewBox attribute."

    .line 15
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_2
    iget-object v1, v2, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    goto :goto_2

    :cond_3
    :goto_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 18
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/g;->e:Ljava/lang/String;

    aput-object p2, p1, v1

    const-string/jumbo p2, "View element with id \"%s\" not found."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 19
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/g;->d:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    :goto_1
    move-object v5, v1

    .line 20
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/g;->b:Lcom/tencent/luggage/wxa/a/f;

    goto :goto_2

    .line 21
    :cond_6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    .line 22
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 23
    iget-object v2, p2, Lcom/tencent/luggage/wxa/a/g;->a:Lcom/tencent/luggage/wxa/a/b$r;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/b$r;)V

    .line 24
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$q;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/a/b$q;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->h:Lcom/tencent/luggage/wxa/a/b$q;

    .line 26
    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/a/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$m0;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/a/b$q;->a:Lcom/tencent/luggage/wxa/a/h$m0;

    .line 27
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->o()V

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 30
    new-instance v2, Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/g;->f:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 31
    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$g0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v3, :cond_9

    .line 32
    iget v4, v2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    invoke-virtual {v3, p0, v4}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 33
    :cond_9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v3, :cond_a

    .line 34
    iget v4, v2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v3, p0, v4}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v3

    iput v3, v2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    .line 35
    :cond_a
    invoke-virtual {p0, v0, v2, v5, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$g0;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/f;)V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    .line 37
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/a/g;->a()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h;->a()V

    :cond_b
    return-void

    .line 39
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "renderOptions shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V
    .locals 11

    const-wide/16 v0, 0x1000

    .line 380
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 381
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    :cond_0
    const-wide/16 v0, 0x800

    .line 382
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 383
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    :cond_1
    const-wide/16 v0, 0x1

    .line 384
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 385
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 386
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/tencent/luggage/wxa/a/h$g;->c:Lcom/tencent/luggage/wxa/a/h$g;

    if-eq v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    :cond_3
    const-wide/16 v3, 0x4

    .line 387
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 388
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    :cond_4
    const-wide/16 v3, 0x1805

    .line 389
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 390
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V

    :cond_5
    const-wide/16 v3, 0x2

    .line 391
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 392
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->c:Lcom/tencent/luggage/wxa/a/h$f0$a;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->c:Lcom/tencent/luggage/wxa/a/h$f0$a;

    :cond_6
    const-wide/16 v3, 0x8

    .line 393
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 394
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 395
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/tencent/luggage/wxa/a/h$g;->c:Lcom/tencent/luggage/wxa/a/h$g;

    if-eq v0, v3, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    :cond_8
    const-wide/16 v3, 0x10

    .line 396
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 397
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    :cond_9
    const-wide/16 v3, 0x1818

    .line 398
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 399
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V

    :cond_a
    const-wide v3, 0x800000000L

    .line 400
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 401
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    :cond_b
    const-wide/16 v3, 0x20

    .line 402
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 403
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->g:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->g:Lcom/tencent/luggage/wxa/a/h$q;

    .line 404
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    const-wide/16 v3, 0x40

    .line 405
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_10

    .line 406
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->h:Lcom/tencent/luggage/wxa/a/h$f0$c;

    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->h:Lcom/tencent/luggage/wxa/a/h$f0$c;

    .line 407
    sget-object v0, Lcom/tencent/luggage/wxa/a/i$a;->b:[I

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->h:Lcom/tencent/luggage/wxa/a/h$f0$c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    goto :goto_2

    .line 408
    :cond_d
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 409
    :cond_e
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_2

    .line 410
    :cond_f
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_10
    :goto_2
    const-wide/16 v5, 0x80

    .line 411
    invoke-virtual {p0, p2, v5, v6}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 412
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->i:Lcom/tencent/luggage/wxa/a/h$f0$d;

    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->i:Lcom/tencent/luggage/wxa/a/h$f0$d;

    .line 413
    sget-object v0, Lcom/tencent/luggage/wxa/a/i$a;->c:[I

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->i:Lcom/tencent/luggage/wxa/a/h$f0$d;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    if-eq v0, v2, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v3, :cond_11

    goto :goto_3

    .line 414
    :cond_11
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 415
    :cond_12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_3

    .line 416
    :cond_13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_14
    :goto_3
    const-wide/16 v3, 0x100

    .line 417
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 418
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->j:Ljava/lang/Float;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->j:Ljava/lang/Float;

    .line 419
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->j:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_15
    const-wide/16 v3, 0x200

    .line 420
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 421
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    :cond_16
    const-wide/16 v3, 0x400

    .line 422
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 423
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->l:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->l:Lcom/tencent/luggage/wxa/a/h$q;

    :cond_17
    const-wide/16 v3, 0x600

    .line 424
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    .line 425
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v0, :cond_18

    .line 426
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 427
    :cond_18
    array-length v0, v0

    .line 428
    rem-int/lit8 v4, v0, 0x2

    if-nez v4, :cond_19

    move v4, v0

    goto :goto_4

    :cond_19
    mul-int/lit8 v4, v0, 0x2

    .line 429
    :goto_4
    new-array v5, v4, [F

    const/4 v6, 0x0

    move v7, v1

    move v8, v6

    :goto_5
    if-ge v7, v4, :cond_1a

    .line 430
    iget-object v9, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v9, v9, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    rem-int v10, v7, v0

    aget-object v9, v9, v10

    invoke-virtual {v9, p0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v9

    aput v9, v5, v7

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_1a
    cmpl-float v0, v8, v6

    if-nez v0, :cond_1b

    .line 431
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_6

    .line 432
    :cond_1b
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->l:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    cmpg-float v4, v0, v6

    if-gez v4, :cond_1c

    rem-float/2addr v0, v8

    add-float/2addr v0, v8

    .line 433
    :cond_1c
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/DashPathEffect;

    invoke-direct {v6, v5, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    .line 434
    invoke-virtual {p0, p2, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 435
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->f()F

    move-result v0

    .line 436
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    iput-object v5, v4, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    .line 437
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, p0, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 438
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    iget-object v5, p2, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v5, p0, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1e
    const-wide/16 v4, 0x2000

    .line 439
    invoke-virtual {p0, p2, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 440
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, p2, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    :cond_1f
    const-wide/32 v4, 0x8000

    .line 441
    invoke-virtual {p0, p2, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 442
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, -0x1

    const/16 v5, 0x64

    if-ne v0, v4, :cond_20

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_20

    .line 443
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    goto :goto_7

    .line 444
    :cond_20
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_21

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x384

    if-ge v0, v4, :cond_21

    .line 445
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    goto :goto_7

    .line 446
    :cond_21
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, p2, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    .line 447
    invoke-virtual {p0, p2, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 448
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v4, p2, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    :cond_23
    const-wide/32 v4, 0x1a000

    .line 449
    invoke-virtual {p0, p2, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 450
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    if-eqz v0, :cond_25

    .line 451
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h;->e()Lcom/tencent/luggage/wxa/a/j;

    .line 452
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 453
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v5, v4, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    invoke-virtual {p0, v3, v5, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/luggage/wxa/a/h$f0$b;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_24

    :cond_25
    if-nez v3, :cond_26

    .line 454
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    const-string/jumbo v4, "serif"

    invoke-virtual {p0, v4, v3, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/luggage/wxa/a/h$f0$b;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 455
    :cond_26
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 456
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_27
    const-wide/32 v3, 0x20000

    .line 457
    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 458
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    .line 459
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    sget-object v4, Lcom/tencent/luggage/wxa/a/h$f0$g;->d:Lcom/tencent/luggage/wxa/a/h$f0$g;

    if-ne v3, v4, :cond_28

    move v3, v2

    goto :goto_8

    :cond_28
    move v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 460
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$g;->b:Lcom/tencent/luggage/wxa/a/h$f0$g;

    if-ne v3, v5, :cond_29

    move v3, v2

    goto :goto_9

    :cond_29
    move v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 461
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    if-ne v3, v4, :cond_2a

    move v3, v2

    goto :goto_a

    :cond_2a
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 462
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    iget-object v3, p2, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    if-ne v3, v5, :cond_2b

    move v1, v2

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_2c
    const-wide v0, 0x1000000000L

    .line 463
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 464
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->I:Lcom/tencent/luggage/wxa/a/h$f0$h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->I:Lcom/tencent/luggage/wxa/a/h$f0$h;

    :cond_2d
    const-wide/32 v0, 0x40000

    .line 465
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 466
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    :cond_2e
    const-wide/32 v0, 0x80000

    .line 467
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 468
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    :cond_2f
    const-wide/32 v0, 0x200000

    .line 469
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 470
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    :cond_30
    const-wide/32 v0, 0x400000

    .line 471
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 472
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    :cond_31
    const-wide/32 v0, 0x800000

    .line 473
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 474
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    :cond_32
    const-wide/32 v0, 0x1000000

    .line 475
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 476
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    :cond_33
    const-wide/32 v0, 0x2000000

    .line 477
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 478
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->Q:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Q:Ljava/lang/Boolean;

    :cond_34
    const-wide/32 v0, 0x100000

    .line 479
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 480
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    :cond_35
    const-wide/32 v0, 0x10000000

    .line 481
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 482
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    :cond_36
    const-wide/32 v0, 0x20000000

    .line 483
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 484
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->U:Lcom/tencent/luggage/wxa/a/h$f0$a;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->U:Lcom/tencent/luggage/wxa/a/h$f0$a;

    :cond_37
    const-wide/32 v0, 0x40000000

    .line 485
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 486
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    :cond_38
    const-wide/32 v0, 0x4000000

    .line 487
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 488
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    :cond_39
    const-wide/32 v0, 0x8000000

    .line 489
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 490
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    :cond_3a
    const-wide v0, 0x200000000L

    .line 491
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 492
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    :cond_3b
    const-wide v0, 0x400000000L

    .line 493
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 494
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    :cond_3c
    const-wide v0, 0x2000000000L

    .line 495
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 496
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$f0;->b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

    :cond_3d
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V
    .locals 4

    .line 46
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/a/h$f0;->a(Z)V

    .line 48
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/b$p;

    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->h:Lcom/tencent/luggage/wxa/a/b$q;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/a/b$p;->a:Lcom/tencent/luggage/wxa/a/b$s;

    invoke-static {v2, v3, p2}, Lcom/tencent/luggage/wxa/a/b;->a(Lcom/tencent/luggage/wxa/a/b$q;Lcom/tencent/luggage/wxa/a/b$s;Lcom/tencent/luggage/wxa/a/h$m0;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 53
    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/b$p;->b:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    goto :goto_1

    .line 54
    :cond_3
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$m0;->f:Lcom/tencent/luggage/wxa/a/h$f0;

    if-eqz p2, :cond_4

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 497
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 498
    instance-of v1, p3, Lcom/tencent/luggage/wxa/a/h$g;

    if-eqz v1, :cond_1

    .line 499
    check-cast p3, Lcom/tencent/luggage/wxa/a/h$g;

    iget p3, p3, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    goto :goto_1

    .line 500
    :cond_1
    instance-of p3, p3, Lcom/tencent/luggage/wxa/a/h$h;

    if-eqz p3, :cond_3

    .line 501
    iget-object p3, p1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p3, p3, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    iget p3, p3, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    .line 502
    :goto_1
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/a/i;->a(IF)I

    move-result p3

    if-eqz p2, :cond_2

    .line 503
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 504
    :cond_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$n0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 624
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$k;->l:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 625
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k;Ljava/lang/String;)V

    .line 626
    :cond_0
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 627
    iget-object v6, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_6

    .line 628
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->h()Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v8

    .line 629
    iget-object v9, v2, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 630
    :goto_2
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    .line 631
    :goto_3
    iget-object v11, v2, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v8

    goto :goto_4

    :cond_5
    iget v8, v8, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    .line 632
    :goto_4
    iget-object v11, v2, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v11

    move v14, v8

    move v12, v9

    move v13, v10

    move v15, v11

    goto :goto_8

    .line 633
    :cond_6
    iget-object v8, v2, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_7

    invoke-virtual {v8, v0, v9}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v8

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    .line 634
    :goto_5
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0, v9}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    .line 635
    :goto_6
    iget-object v11, v2, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0, v9}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v11

    goto :goto_7

    :cond_9
    move v11, v9

    .line 636
    :goto_7
    iget-object v12, v2, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0, v9}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v9

    move v12, v8

    move v15, v9

    move v13, v10

    move v14, v11

    goto :goto_8

    :cond_a
    move v9, v8

    move v8, v11

    :cond_b
    move v14, v8

    move v12, v9

    move v13, v10

    const/4 v15, 0x0

    .line 637
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 638
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v8

    iput-object v8, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 639
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_c

    .line 640
    iget v3, v1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v9, v1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 641
    iget v3, v1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v1, v1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v8, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 642
    :cond_c
    iget-object v1, v2, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    if-eqz v1, :cond_d

    .line 643
    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 644
    :cond_d
    iget-object v1, v2, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    if-eqz p1, :cond_e

    .line 646
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v5, v1, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    goto :goto_9

    .line 647
    :cond_e
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v5, v1, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    :goto_9
    return-void

    .line 648
    :cond_f
    new-array v3, v1, [I

    .line 649
    new-array v9, v1, [F

    .line 650
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/high16 v11, -0x40800000    # -1.0f

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 651
    move-object/from16 v7, v16

    check-cast v7, Lcom/tencent/luggage/wxa/a/h$e0;

    .line 652
    iget-object v4, v7, Lcom/tencent/luggage/wxa/a/h$e0;->h:Ljava/lang/Float;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    if-eqz v5, :cond_12

    cmpl-float v18, v4, v11

    if-ltz v18, :cond_11

    goto :goto_c

    .line 653
    :cond_11
    aput v11, v9, v5

    goto :goto_d

    .line 654
    :cond_12
    :goto_c
    aput v4, v9, v5

    move v11, v4

    .line 655
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 656
    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {v0, v4, v7}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 657
    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v7, v4, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    check-cast v7, Lcom/tencent/luggage/wxa/a/h$g;

    if-nez v7, :cond_13

    .line 658
    sget-object v7, Lcom/tencent/luggage/wxa/a/h$g;->b:Lcom/tencent/luggage/wxa/a/h$g;

    .line 659
    :cond_13
    iget v7, v7, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/a/i;->a(IF)I

    move-result v4

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto :goto_a

    :cond_14
    cmpl-float v4, v12, v14

    if-nez v4, :cond_16

    cmpl-float v4, v13, v15

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    const/4 v4, 0x1

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v4, 0x1

    if-ne v1, v4, :cond_17

    .line 661
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    sub-int/2addr v1, v4

    .line 662
    aget v1, v3, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 663
    :cond_17
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 664
    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;

    if-eqz v2, :cond_19

    .line 665
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$l;->b:Lcom/tencent/luggage/wxa/a/h$l;

    if-ne v2, v4, :cond_18

    .line 666
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_10

    .line 667
    :cond_18
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$l;->c:Lcom/tencent/luggage/wxa/a/h$l;

    if-ne v2, v4, :cond_19

    .line 668
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_19
    :goto_10
    move-object/from16 v18, v1

    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    .line 670
    new-instance v1, Landroid/graphics/LinearGradient;

    move-object v11, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 671
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 672
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 673
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->a(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$r0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 674
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$k;->l:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 675
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$k;Ljava/lang/String;)V

    .line 676
    :cond_0
    iget-object v3, v2, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz p1, :cond_2

    .line 677
    iget-object v6, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    :goto_1
    if-eqz v3, :cond_6

    .line 678
    new-instance v7, Lcom/tencent/luggage/wxa/a/h$q;

    sget-object v8, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    const/high16 v9, 0x42480000    # 50.0f

    invoke-direct {v7, v9, v8}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 679
    iget-object v8, v2, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v8

    .line 680
    :goto_2
    iget-object v9, v2, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v9

    .line 681
    :goto_3
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v7

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v7

    :goto_4
    move v14, v7

    move v12, v8

    move v13, v9

    goto :goto_8

    .line 682
    :cond_6
    iget-object v7, v2, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v7, :cond_7

    invoke-virtual {v7, v0, v8}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v7

    goto :goto_5

    :cond_7
    move v7, v9

    .line 683
    :goto_5
    iget-object v10, v2, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0, v8}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v10

    goto :goto_6

    :cond_8
    move v10, v9

    .line 684
    :goto_6
    iget-object v11, v2, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v11, :cond_9

    invoke-virtual {v11, v0, v8}, Lcom/tencent/luggage/wxa/a/h$q;->a(Lcom/tencent/luggage/wxa/a/i;F)F

    move-result v8

    move v12, v7

    move v14, v8

    goto :goto_7

    :cond_9
    move v12, v7

    move v14, v9

    :goto_7
    move v13, v10

    .line 685
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 686
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v7

    iput-object v7, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 687
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-nez v3, :cond_a

    .line 688
    iget v3, v1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v8, v1, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 689
    iget v3, v1, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget v1, v1, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 690
    :cond_a
    iget-object v1, v2, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    if-eqz v1, :cond_b

    .line 691
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 692
    :cond_b
    iget-object v1, v2, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    .line 693
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    if-eqz p1, :cond_c

    .line 694
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v5, v1, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    goto :goto_9

    .line 695
    :cond_c
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v5, v1, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    :goto_9
    return-void

    .line 696
    :cond_d
    new-array v15, v1, [I

    .line 697
    new-array v3, v1, [F

    .line 698
    iget-object v8, v2, Lcom/tencent/luggage/wxa/a/h$k;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v9, -0x40800000    # -1.0f

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 699
    check-cast v10, Lcom/tencent/luggage/wxa/a/h$e0;

    .line 700
    iget-object v4, v10, Lcom/tencent/luggage/wxa/a/h$e0;->h:Ljava/lang/Float;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_e
    if-eqz v5, :cond_10

    cmpl-float v4, v11, v9

    if-ltz v4, :cond_f

    goto :goto_b

    .line 701
    :cond_f
    aput v9, v3, v5

    goto :goto_c

    .line 702
    :cond_10
    :goto_b
    aput v11, v3, v5

    move v9, v11

    .line 703
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 704
    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {v0, v4, v10}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 705
    iget-object v4, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v10, v4, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    check-cast v10, Lcom/tencent/luggage/wxa/a/h$g;

    if-nez v10, :cond_11

    .line 706
    sget-object v10, Lcom/tencent/luggage/wxa/a/h$g;->b:Lcom/tencent/luggage/wxa/a/h$g;

    .line 707
    :cond_11
    iget v10, v10, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v10, v4}, Lcom/tencent/luggage/wxa/a/i;->a(IF)I

    move-result v4

    aput v4, v15, v5

    add-int/lit8 v5, v5, 0x1

    .line 708
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    goto :goto_a

    :cond_12
    cmpl-float v4, v14, v11

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    if-ne v1, v4, :cond_13

    goto :goto_e

    .line 709
    :cond_13
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 710
    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;

    if-eqz v2, :cond_15

    .line 711
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$l;->b:Lcom/tencent/luggage/wxa/a/h$l;

    if-ne v2, v4, :cond_14

    .line 712
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_d

    .line 713
    :cond_14
    sget-object v4, Lcom/tencent/luggage/wxa/a/h$l;->c:Lcom/tencent/luggage/wxa/a/h$l;

    if-ne v2, v4, :cond_15

    .line 714
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    :cond_15
    :goto_d
    move-object/from16 v17, v1

    .line 715
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    .line 716
    new-instance v1, Landroid/graphics/RadialGradient;

    move-object v11, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 717
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 718
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 719
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->a(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    .line 720
    :cond_16
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 721
    aget v1, v15, v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$v;)V
    .locals 3

    .line 612
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    iget-object v1, p3, Lcom/tencent/luggage/wxa/a/h$v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "Fill"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "Stroke"

    :goto_0
    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 613
    iget-object v0, p3, Lcom/tencent/luggage/wxa/a/h$v;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const-string/jumbo v0, "%s reference \'%s\' not found"

    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    iget-object p2, p3, Lcom/tencent/luggage/wxa/a/h$v;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz p2, :cond_1

    .line 615
    iget-object p3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 616
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    goto :goto_1

    .line 617
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iput-boolean v1, p1, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    :goto_1
    return-void

    .line 618
    :cond_3
    instance-of p3, v0, Lcom/tencent/luggage/wxa/a/h$n0;

    if-eqz p3, :cond_4

    .line 619
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$n0;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$n0;)V

    goto :goto_2

    .line 620
    :cond_4
    instance-of p3, v0, Lcom/tencent/luggage/wxa/a/h$r0;

    if-eqz p3, :cond_5

    .line 621
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$r0;

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/a/i;->a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$r0;)V

    goto :goto_2

    .line 622
    :cond_5
    instance-of p2, v0, Lcom/tencent/luggage/wxa/a/h$d0;

    if-eqz p2, :cond_6

    .line 623
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$d0;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(ZLcom/tencent/luggage/wxa/a/h$d0;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/a/h$d0;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide v2, 0x180000000L

    const-wide v4, 0x100000000L

    const-wide v6, 0x80000000L

    if-eqz p1, :cond_3

    .line 759
    iget-object v8, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, v8, v6, v7}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 760
    iget-object v6, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v7, v6, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v8, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v8, v8, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v8, v7, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 761
    :goto_0
    iput-boolean v0, v6, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    .line 762
    :cond_1
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, v0, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 763
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->X:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    .line 764
    :cond_2
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, p2, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 765
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V

    goto :goto_2

    .line 766
    :cond_3
    iget-object v8, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, v8, v6, v7}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 767
    iget-object v6, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v7, v6, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v8, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v8, v8, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;

    iput-object v8, v7, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    .line 768
    :goto_1
    iput-boolean v0, v6, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    .line 769
    :cond_5
    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, v0, v4, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 770
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->X:Ljava/lang/Float;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    .line 771
    :cond_6
    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-virtual {p0, p2, v2, v3}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 772
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;ZLcom/tencent/luggage/wxa/a/h$p0;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$f0;J)Z
    .locals 2

    .line 379
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    and-long p1, v0, p2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$a0;)Landroid/graphics/Path;
    .locals 5

    .line 160
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 161
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    .line 162
    :goto_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 163
    aget v3, v2, v1

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    .line 164
    :cond_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$b0;

    if-eqz v1, :cond_1

    .line 165
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 166
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_2

    .line 167
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Landroid/graphics/Path;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    :cond_2
    return-object v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$r;)Landroid/graphics/Path;
    .locals 9

    .line 151
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$r;->o:Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    .line 152
    :goto_0
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$r;->p:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 153
    :goto_1
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$r;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    .line 154
    :goto_2
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$r;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v1

    .line 155
    :goto_3
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v4, :cond_4

    .line 156
    new-instance v4, Lcom/tencent/luggage/wxa/a/h$c;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v7, v3, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v8, v1, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v4, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 157
    :cond_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 158
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;
    .locals 2

    .line 138
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;)V

    .line 139
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$f0;->a()Lcom/tencent/luggage/wxa/a/h$f0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    .line 140
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;Lcom/tencent/luggage/wxa/a/i$h;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    sget v1, Lcom/tencent/luggage/wxa/a/c;->a:I

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/a/c;->a(Landroid/graphics/Canvas;I)V

    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$h;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    return-void
.end method

.method public final b(FFFF)V
    .locals 1

    add-float/2addr p3, p1

    add-float/2addr p4, p2

    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$d;->d:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    add-float/2addr p1, v0

    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$d;->a:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    add-float/2addr p2, v0

    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$d;->b:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    sub-float/2addr p3, v0

    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$d;->c:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v0

    sub-float/2addr p4, v0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void
.end method

.method public final b(Landroid/graphics/Path;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    sget-object v2, Lcom/tencent/luggage/wxa/a/h$f0$i;->b:Lcom/tencent/luggage/wxa/a/h$f0$i;

    if-ne v1, v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object p1

    .line 9
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 11
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 12
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$c0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Rect render"

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$c0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$c0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 40
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 42
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$c0;)Landroid/graphics/Path;

    move-result-object v0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_4

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_5

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$e;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Circle render"

    .line 52
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$e;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 57
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$e;)Landroid/graphics/Path;

    move-result-object v0

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_4

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 66
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_5

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$j;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Ellipse render"

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$j;->q:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$j;->r:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$j;->r:Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/h$q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 72
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 74
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 76
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$j;)Landroid/graphics/Path;

    move-result-object v0

    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 80
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_4

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_5

    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$l0;)V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$v;

    if-eqz v1, :cond_0

    .line 142
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$v;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$v;)V

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$v;

    if-eqz v1, :cond_1

    .line 144
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$v;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(ZLcom/tencent/luggage/wxa/a/h$c;Lcom/tencent/luggage/wxa/a/h$v;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 147
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$t0;)V
    .locals 5

    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h;->e()Lcom/tencent/luggage/wxa/a/j;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$i0;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 21
    instance-of v2, v1, Lcom/tencent/luggage/wxa/a/h$h0;

    if-nez v2, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/a/h$h0;

    .line 23
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/a/h$h0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/a/h$h0;->a()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 26
    :cond_3
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/a/h$h0;->d()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 27
    sget-object v4, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    if-nez v4, :cond_4

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/a/i;->k()V

    .line 29
    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/tencent/luggage/wxa/a/i;->i:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 30
    :cond_5
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/a/h$h0;->e()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 31
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    goto :goto_0

    .line 32
    :cond_6
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/a/h$h0;->f()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    goto :goto_0

    .line 34
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$o0;)V

    :cond_8
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$x0;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "Text render"

    .line 86
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 89
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$x0;->s:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 91
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v1

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v2

    .line 92
    :goto_1
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v3, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v3

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v2

    .line 93
    :goto_3
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v4, p0}, Lcom/tencent/luggage/wxa/a/h$q;->b(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v4

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v2

    .line 94
    :goto_5
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a/h$q;->c(Lcom/tencent/luggage/wxa/a/i;)F

    move-result v2

    .line 95
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->d()Lcom/tencent/luggage/wxa/a/h$f0$f;

    move-result-object v0

    .line 96
    sget-object v5, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eq v0, v5, :cond_b

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;)F

    move-result v5

    .line 98
    sget-object v6, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v0, v6, :cond_a

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :cond_a
    sub-float/2addr v1, v5

    .line 99
    :cond_b
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v0, :cond_c

    .line 100
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$i;

    invoke-direct {v0, p0, v1, v3}, Lcom/tencent/luggage/wxa/a/i$i;-><init>(Lcom/tencent/luggage/wxa/a/i;FF)V

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    .line 102
    new-instance v5, Lcom/tencent/luggage/wxa/a/h$c;

    iget-object v6, v0, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$i;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v5, v7, v8, v6, v0}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    iput-object v5, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    .line 103
    :cond_c
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v0

    .line 107
    new-instance v5, Lcom/tencent/luggage/wxa/a/i$f;

    add-float/2addr v1, v4

    add-float/2addr v3, v2

    invoke-direct {v5, p0, v1, v3}, Lcom/tencent/luggage/wxa/a/i$f;-><init>(Lcom/tencent/luggage/wxa/a/i;FF)V

    invoke-virtual {p0, p1, v5}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$z0;Lcom/tencent/luggage/wxa/a/i$j;)V

    if-eqz v0, :cond_d

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_d
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/h$a0;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "PolyLine render"

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-nez v0, :cond_2

    return-void

    .line 54
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 56
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    array-length v0, v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_4

    return-void

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$a0;)Landroid/graphics/Path;

    move-result-object v0

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->j()Landroid/graphics/Path$FillType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->b:Z

    if-eqz v2, :cond_5

    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;Landroid/graphics/Path;)V

    .line 65
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-eqz v2, :cond_6

    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    .line 67
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$m;)V

    if-eqz v1, :cond_7

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_7
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/h$l0;)V
    .locals 1

    .line 33
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 5

    .line 71
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    .line 72
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    aput-object p2, p1, v2

    const-string/jumbo p2, "ClipPath reference \'%s\' not found"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 73
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$f;

    .line 74
    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    return-void

    .line 76
    :cond_1
    iget-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f;->p:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    .line 77
    :goto_1
    instance-of v4, p1, Lcom/tencent/luggage/wxa/a/h$n;

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    new-array p2, v1, [Ljava/lang/Object;

    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$o0;->g()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "<clipPath clipPathUnits=\"objectBoundingBox\"> is not supported when referenced from container elements (like %s)"

    .line 79
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/a/i;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->b()V

    if-nez v3, :cond_5

    .line 81
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    iget v2, p2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    iget v3, p2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 83
    iget v2, p2, Lcom/tencent/luggage/wxa/a/h$c;->c:F

    iget p2, p2, Lcom/tencent/luggage/wxa/a/h$c;->d:F

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 85
    :cond_5
    iget-object p1, v0, Lcom/tencent/luggage/wxa/a/h$n;->o:Landroid/graphics/Matrix;

    if-eqz p1, :cond_6

    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 87
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$o0;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 89
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 90
    iget-object p2, v0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 91
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;ZLandroid/graphics/Path;Landroid/graphics/Matrix;)V

    goto :goto_2

    .line 92
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 93
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->a()V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/h$o0;)V
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$u;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->q()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 6
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$g0;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$g0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$g0;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$f1;

    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$f1;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$f1;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$t0;

    if-eqz v0, :cond_3

    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$t0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$t0;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$n;

    if-eqz v0, :cond_4

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$n;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$n;)V

    goto :goto_0

    .line 14
    :cond_4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$p;

    if-eqz v0, :cond_5

    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$p;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$p;)V

    goto :goto_0

    .line 16
    :cond_5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$w;

    if-eqz v0, :cond_6

    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$w;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$w;)V

    goto :goto_0

    .line 18
    :cond_6
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$c0;

    if-eqz v0, :cond_7

    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$c0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$c0;)V

    goto :goto_0

    .line 20
    :cond_7
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$e;

    if-eqz v0, :cond_8

    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$e;)V

    goto :goto_0

    .line 22
    :cond_8
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$j;

    if-eqz v0, :cond_9

    .line 23
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$j;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$j;)V

    goto :goto_0

    .line 24
    :cond_9
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$r;

    if-eqz v0, :cond_a

    .line 25
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$r;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$r;)V

    goto :goto_0

    .line 26
    :cond_a
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$b0;

    if-eqz v0, :cond_b

    .line 27
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$b0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$b0;)V

    goto :goto_0

    .line 28
    :cond_b
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$a0;

    if-eqz v0, :cond_c

    .line 29
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$a0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$a0;)V

    goto :goto_0

    .line 30
    :cond_c
    instance-of v0, p1, Lcom/tencent/luggage/wxa/a/h$x0;

    if-eqz v0, :cond_d

    .line 31
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$x0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$x0;)V

    .line 32
    :cond_d
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/a/h$r;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Line render"

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$m0;)V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->c:Z

    if-nez v0, :cond_2

    return-void

    .line 39
    :cond_2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$m;->n:Landroid/graphics/Matrix;

    if-eqz v0, :cond_3

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 41
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$r;)Landroid/graphics/Path;

    move-result-object v0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->d(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$l0;)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->m()Z

    move-result v1

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/i;->b(Landroid/graphics/Path;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$m;)V

    if-eqz v1, :cond_4

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/i;->c(Lcom/tencent/luggage/wxa/a/h$l0;)V

    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/a/h$f0$f;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->I:Lcom/tencent/luggage/wxa/a/h$f0$h;

    sget-object v2, Lcom/tencent/luggage/wxa/a/h$f0$h;->a:Lcom/tencent/luggage/wxa/a/h$f0$h;

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    sget-object v2, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/tencent/luggage/wxa/a/h$f0$f;->c:Lcom/tencent/luggage/wxa/a/h$f0$f;

    :cond_1
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    return-object v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/a/h$l0;)V
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->g:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    new-array v1, v1, [F

    .line 6
    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v3, v2, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    const/4 v4, 0x0

    aput v3, v1, v4

    iget v3, v2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    const/4 v5, 0x1

    aput v3, v1, v5

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v2

    const/4 v3, 0x2

    aput v2, v1, v3

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v6, v2, Lcom/tencent/luggage/wxa/a/h$c;->b:F

    const/4 v7, 0x3

    aput v6, v1, v7

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/h$c;->a()F

    move-result v2

    const/4 v6, 0x4

    aput v2, v1, v6

    iget-object v2, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result v2

    const/4 v6, 0x5

    aput v2, v1, v6

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    iget v2, p1, Lcom/tencent/luggage/wxa/a/h$c;->a:F

    const/4 v6, 0x6

    aput v2, v1, v6

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/h$c;->b()F

    move-result p1

    const/4 v2, 0x7

    aput p1, v1, v2

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    aget v0, v1, v4

    aget v2, v1, v5

    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    if-gt v3, v6, :cond_6

    .line 11
    aget v0, v1, v3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    .line 12
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 13
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    .line 14
    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 15
    aget v0, v1, v0

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    .line 16
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 17
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    .line 18
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_5
    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$l0;

    .line 20
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    if-nez v1, :cond_7

    .line 21
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/a/h$c;->a(FFFF)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/a/h$l0;->h:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_1

    .line 22
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v2, v3, p1}, Lcom/tencent/luggage/wxa/a/h$c;->a(FFFF)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/a/h$c;->a(Lcom/tencent/luggage/wxa/a/h$c;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V
    .locals 6

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    new-instance v1, Landroid/graphics/ColorMatrix;

    const/16 v4, 0x14

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-direct {v1, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 29
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$t;

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$t;Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 36
    iget-object v4, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4, v2, v1, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 37
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/h$t;Lcom/tencent/luggage/wxa/a/h$l0;Lcom/tencent/luggage/wxa/a/h$c;)V

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->p()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final e()Landroid/graphics/Path$FillType;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->U:Lcom/tencent/luggage/wxa/a/h$f0$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/a/h$f0$a;->b:Lcom/tencent/luggage/wxa/a/h$f0$a;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    return-object v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    return v0
.end method

.method public g()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public h()Lcom/tencent/luggage/wxa/a/h$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->g:Lcom/tencent/luggage/wxa/a/h$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 9
    .line 10
    return-object v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final j()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->c:Lcom/tencent/luggage/wxa/a/h$f0$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$f0$a;->b:Lcom/tencent/luggage/wxa/a/h$f0$a;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 17
    .line 18
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->f:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->g:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/i;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/i;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$h;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->c:Lcom/tencent/luggage/wxa/a/h;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/a/h;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$o0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$t;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v3, v0, v1

    .line 75
    .line 76
    const-string/jumbo v1, "Mask reference \'%s\' not found"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 85
    .line 86
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    return v2
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Stack;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$f0;->a()Lcom/tencent/luggage/wxa/a/h$f0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i$h;Lcom/tencent/luggage/wxa/a/h$f0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->f:Lcom/tencent/luggage/wxa/a/h$c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/a/i$h;->h:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/a/i$h;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$h;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/Stack;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->g:Ljava/util/Stack;

    .line 48
    .line 49
    new-instance v0, Ljava/util/Stack;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->f:Ljava/util/Stack;

    .line 55
    .line 56
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/a/i$h;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->e:Ljava/util/Stack;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/a/i$h;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/a/i$h;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$h;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 21
    .line 22
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/tencent/luggage/wxa/a/h$g;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/luggage/wxa/a/h$g;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v1, Lcom/tencent/luggage/wxa/a/h$h;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/luggage/wxa/a/h$g;->a:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->a(IF)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i;->d:Lcom/tencent/luggage/wxa/a/i$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/i$h;->a:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Q:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
