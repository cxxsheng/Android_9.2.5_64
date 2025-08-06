.class public final Lcom/tencent/mapsdk/internal/lf;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "\u5317"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u4e1c\u5317"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u4e1c"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u4e1c\u5357"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u5357"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u897f\u5357"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u897f"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\u897f\u5317"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mapsdk/internal/lf;->a:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(D)D
    .locals 2

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static a(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)D
    .locals 4

    .line 30
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    iget v1, p1, Lcom/tencent/mapsdk/internal/gl;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 31
    iget p0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    iget p1, p1, Lcom/tencent/mapsdk/internal/gl;->c:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 32
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static a(Ljavax/microedition/khronos/opengles/GL10;IIII)Landroid/graphics/Bitmap;
    .locals 17

    move/from16 v8, p3

    move/from16 v9, p4

    add-int v4, p2, v9

    mul-int v0, v8, v4

    .line 65
    new-array v10, v0, [I

    mul-int v0, v8, v9

    .line 66
    new-array v11, v0, [I

    .line 67
    invoke-static {v10}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v7

    const/4 v12, 0x0

    .line 68
    invoke-virtual {v7, v12}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p3

    .line 70
    invoke-interface/range {v0 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "readPixels \u4f7f\u7528\u7684\u65f6\u95f4:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-float v3, v8

    div-float/2addr v3, v3

    int-to-float v4, v9

    div-float/2addr v4, v4

    move v5, v12

    move v6, v5

    :goto_0
    if-ge v5, v9, :cond_1

    move v7, v12

    :goto_1
    if-ge v7, v8, :cond_0

    int-to-float v13, v7

    mul-float/2addr v13, v3

    float-to-double v13, v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v13, v15

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    int-to-float v14, v5

    mul-float/2addr v14, v4

    move/from16 p0, v13

    float-to-double v12, v14

    sub-double/2addr v12, v15

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    mul-int/2addr v12, v8

    add-int v12, v12, p0

    .line 76
    aget v12, v10, v12

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v14, v12, 0x10

    const/high16 v15, 0xff0000

    and-int/2addr v14, v15

    const v15, -0xff0100

    and-int/2addr v12, v15

    or-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int v13, v9, v6

    add-int/lit8 v13, v13, -0x1

    mul-int/2addr v13, v8

    add-int/2addr v13, v7

    .line 77
    aput v12, v11, v13

    add-int/lit8 v7, v7, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x0

    goto :goto_0

    .line 78
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v8, v9, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "buffer \u8f6c\u6210\u4f4d\u56fe\u4f7f\u7528\u7684\u65f6\u95f4:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    return-object v3
.end method

.method private static a(Ljavax/microedition/khronos/opengles/GL10;IIIIII)Landroid/graphics/Bitmap;
    .locals 18

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    add-int v4, p2, v9

    mul-int v0, v8, v4

    .line 5
    new-array v12, v0, [I

    mul-int v0, v10, v11

    .line 6
    new-array v13, v0, [I

    .line 7
    invoke-static {v12}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v7

    const/4 v14, 0x0

    .line 8
    invoke-virtual {v7, v14}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p3

    .line 10
    invoke-interface/range {v0 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "readPixels \u4f7f\u7528\u7684\u65f6\u95f4:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    int-to-float v3, v8

    int-to-float v4, v10

    div-float/2addr v3, v4

    int-to-float v4, v9

    int-to-float v5, v11

    div-float/2addr v4, v5

    move v5, v14

    move v6, v5

    :goto_0
    if-ge v5, v11, :cond_1

    move v7, v14

    :goto_1
    if-ge v7, v10, :cond_0

    int-to-float v9, v7

    mul-float/2addr v9, v3

    float-to-double v14, v9

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    sub-double v14, v14, v16

    .line 14
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v9, v14

    int-to-float v14, v5

    mul-float/2addr v14, v4

    float-to-double v14, v14

    sub-double v14, v14, v16

    .line 15
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    mul-int/2addr v14, v8

    add-int/2addr v14, v9

    .line 16
    aget v9, v12, v14

    shr-int/lit8 v14, v9, 0x10

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v15, v9, 0x10

    const/high16 v16, 0xff0000

    and-int v15, v15, v16

    const v16, -0xff0100

    and-int v9, v9, v16

    or-int/2addr v9, v15

    or-int/2addr v9, v14

    sub-int v14, v11, v6

    add-int/lit8 v14, v14, -0x1

    mul-int/2addr v14, v10

    add-int/2addr v14, v7

    .line 17
    aput v9, v13, v14

    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v14, 0x0

    goto :goto_0

    .line 18
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v10, v11, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "buffer \u8f6c\u6210\u4f4d\u56fe\u4f7f\u7528\u7684\u65f6\u95f4:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    return-object v3
.end method

.method private static a(Lcom/tencent/mapsdk/internal/gl;DD)Landroid/graphics/PointF;
    .locals 2

    .line 27
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    float-to-double v0, v0

    add-double/2addr v0, p1

    .line 28
    iget p0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    neg-float p0, p0

    float-to-double p0, p0

    add-double/2addr p0, p3

    .line 29
    new-instance p2, Landroid/graphics/PointF;

    double-to-float p3, v0

    double-to-float p0, p0

    invoke-direct {p2, p3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method private static a([F)Lcom/tencent/mapsdk/internal/gk;
    .locals 13

    const/4 v0, 0x0

    .line 35
    aget v1, p0, v0

    const/4 v2, 0x1

    .line 36
    aget v3, p0, v2

    const/4 v4, 0x2

    .line 37
    aget v5, p0, v4

    const/4 v6, 0x3

    .line 38
    aget v7, p0, v6

    const/4 v8, 0x4

    .line 39
    aget v8, p0, v8

    const/4 v9, 0x5

    .line 40
    aget v9, p0, v9

    const/4 v10, 0x6

    .line 41
    aget v10, p0, v10

    const/4 v11, 0x7

    .line 42
    aget v11, p0, v11

    const/16 v12, 0x8

    .line 43
    aget p0, p0, v12

    new-array v12, v6, [F

    new-array v6, v6, [F

    sub-float/2addr v7, v1

    aput v7, v12, v0

    sub-float/2addr v8, v3

    aput v8, v12, v2

    sub-float/2addr v9, v5

    aput v9, v12, v4

    sub-float/2addr v10, v1

    aput v10, v6, v0

    sub-float/2addr v11, v3

    aput v11, v6, v2

    sub-float/2addr p0, v5

    aput p0, v6, v4

    aget v1, v12, v2

    mul-float/2addr v1, p0

    aget v3, v12, v4

    mul-float/2addr v11, v3

    sub-float/2addr v1, v11

    aget v4, v6, v0

    mul-float/2addr v3, v4

    aget v0, v12, v0

    mul-float/2addr p0, v0

    sub-float/2addr v3, p0

    aget p0, v6, v2

    mul-float/2addr v0, p0

    aget p0, v12, v2

    mul-float/2addr p0, v4

    sub-float/2addr v0, p0

    .line 44
    new-instance p0, Lcom/tencent/mapsdk/internal/gk;

    invoke-direct {p0, v1, v3, v0}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    return-object p0
.end method

.method private static a(DDDD)Lcom/tencent/mapsdk/internal/gl;
    .locals 0

    sub-double/2addr p0, p4

    double-to-float p0, p0

    sub-double/2addr p2, p6

    double-to-float p1, p2

    .line 26
    new-instance p2, Lcom/tencent/mapsdk/internal/gl;

    const/4 p3, 0x0

    neg-float p1, p1

    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    return-object p2
.end method

.method private static a(FFF[FF)Lcom/tencent/mapsdk/internal/gl;
    .locals 8

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x0

    .line 20
    invoke-static {v3, v0, p3, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 21
    new-instance p3, Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {p3, p0, p1, p4}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    const/4 p0, 0x4

    new-array p1, p0, [F

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-array v5, p0, [F

    .line 22
    iget p0, p3, Lcom/tencent/mapsdk/internal/gl;->a:F

    aput p0, v5, v0

    iget p0, p3, Lcom/tencent/mapsdk/internal/gl;->b:F

    const/4 p4, 0x1

    aput p0, v5, p4

    iget p0, p3, Lcom/tencent/mapsdk/internal/gl;->c:F

    const/4 v7, 0x2

    aput p0, v5, v7

    iget p0, p3, Lcom/tencent/mapsdk/internal/gl;->d:F

    const/4 p3, 0x3

    aput p0, v5, p3

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 23
    new-instance p0, Lcom/tencent/mapsdk/internal/gl;

    aget v0, p1, v0

    aget p3, p1, p3

    div-float/2addr v0, p3

    aget p4, p1, p4

    div-float/2addr p4, p3

    aget p1, p1, v7

    div-float/2addr p1, p3

    invoke-direct {p0, v0, p4, p1}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    .line 24
    iget p1, p0, Lcom/tencent/mapsdk/internal/gl;->b:F

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_0

    div-float p1, p2, p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    :goto_0
    new-instance p3, Lcom/tencent/mapsdk/internal/gl;

    iget p4, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    mul-float/2addr p4, p1

    iget p0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    mul-float/2addr p0, p1

    invoke-direct {p3, p4, p2, p0}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    return-object p3
.end method

.method private static a(F)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr p0, v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lcom/tencent/mapsdk/internal/lf;->a:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    mul-int/lit8 v3, v1, 0x2d

    int-to-float v3, v3

    const/high16 v4, 0x41b00000    # 22.0f

    sub-float/2addr v3, v4

    const/high16 v4, 0x42340000    # 45.0f

    add-float/2addr v4, v3

    cmpg-float v4, p0, v4

    if-gez v4, :cond_1

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_1

    .line 3
    aget-object p0, v2, v1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    aget-object p0, v2, v0

    return-object p0
.end method

.method private static a(FF[F[F[I)Z
    .locals 19

    move-object/from16 v0, p2

    const/4 v1, 0x0

    .line 80
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 81
    aget v4, v0, v3

    const/4 v5, 0x2

    .line 82
    aget v6, v0, v5

    const/4 v7, 0x3

    .line 83
    aget v8, v0, v7

    const/4 v9, 0x4

    .line 84
    aget v9, v0, v9

    const/4 v10, 0x5

    .line 85
    aget v10, v0, v10

    const/4 v11, 0x6

    .line 86
    aget v11, v0, v11

    const/4 v12, 0x7

    .line 87
    aget v12, v0, v12

    const/16 v13, 0x8

    .line 88
    aget v13, v0, v13

    new-array v14, v7, [F

    new-array v15, v7, [F

    sub-float/2addr v8, v2

    aput v8, v14, v1

    sub-float/2addr v9, v4

    aput v9, v14, v3

    sub-float/2addr v10, v6

    aput v10, v14, v5

    sub-float/2addr v11, v2

    aput v11, v15, v1

    sub-float/2addr v12, v4

    aput v12, v15, v3

    sub-float/2addr v13, v6

    aput v13, v15, v5

    aget v2, v14, v3

    mul-float/2addr v2, v13

    aget v4, v14, v5

    mul-float/2addr v12, v4

    sub-float/2addr v2, v12

    aget v6, v15, v1

    mul-float/2addr v4, v6

    aget v8, v14, v1

    mul-float/2addr v13, v8

    sub-float/2addr v4, v13

    aget v9, v15, v3

    mul-float/2addr v8, v9

    aget v9, v14, v3

    mul-float/2addr v9, v6

    sub-float/2addr v8, v9

    .line 89
    new-instance v6, Lcom/tencent/mapsdk/internal/gk;

    invoke-direct {v6, v2, v4, v8}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    const/16 v2, 0x10

    new-array v2, v2, [F

    .line 90
    invoke-static {v2, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v10, 0x0

    move/from16 v8, p0

    move/from16 v9, p1

    move-object v11, v2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    .line 91
    invoke-static/range {v8 .. v13}, Lcom/tencent/mapsdk/internal/lf;->a(FFF[F[F[I)[F

    move-result-object v4

    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    invoke-static/range {v8 .. v13}, Lcom/tencent/mapsdk/internal/lf;->a(FFF[F[F[I)[F

    move-result-object v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_0

    .line 93
    aget v9, v4, v8

    aget v10, v4, v7

    div-float/2addr v9, v10

    aput v9, v4, v8

    .line 94
    aget v9, v2, v8

    aget v10, v2, v7

    div-float/2addr v9, v10

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 95
    :cond_0
    new-instance v8, Lcom/tencent/mapsdk/internal/gk;

    aget v9, v2, v1

    aget v10, v4, v1

    sub-float/2addr v9, v10

    aget v10, v2, v3

    aget v11, v4, v3

    sub-float/2addr v10, v11

    aget v2, v2, v5

    aget v11, v4, v5

    sub-float/2addr v2, v11

    invoke-direct {v8, v9, v10, v2}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    .line 96
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/gk;->a()[F

    move-result-object v2

    new-array v6, v7, [F

    aget v9, v0, v1

    aput v9, v6, v1

    aget v9, v0, v3

    aput v9, v6, v3

    aget v9, v0, v5

    aput v9, v6, v5

    .line 97
    invoke-virtual {v8}, Lcom/tencent/mapsdk/internal/gk;->a()[F

    move-result-object v8

    aget v9, v4, v1

    aget v10, v4, v3

    aget v4, v4, v5

    new-array v7, v7, [F

    .line 98
    aget v11, v2, v1

    .line 99
    aget v12, v2, v3

    .line 100
    aget v2, v2, v5

    aget v13, v6, v1

    aget v14, v6, v3

    aget v6, v6, v5

    .line 101
    aget v15, v8, v1

    .line 102
    aget v16, v8, v3

    .line 103
    aget v8, v8, v5

    mul-float v17, v15, v11

    mul-float v18, v16, v12

    add-float v17, v17, v18

    mul-float v18, v8, v2

    add-float v17, v17, v18

    const/16 v18, 0x0

    cmpl-float v18, v17, v18

    if-nez v18, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    sub-float/2addr v13, v9

    mul-float/2addr v13, v11

    sub-float/2addr v14, v10

    mul-float/2addr v14, v12

    add-float/2addr v13, v14

    sub-float/2addr v6, v4

    mul-float/2addr v6, v2

    add-float/2addr v13, v6

    div-float v13, v13, v17

    mul-float/2addr v15, v13

    add-float/2addr v9, v15

    aput v9, v7, v1

    mul-float v16, v16, v13

    add-float v10, v10, v16

    aput v10, v7, v3

    mul-float/2addr v8, v13

    add-float/2addr v4, v8

    aput v4, v7, v5

    :goto_1
    if-nez v7, :cond_2

    return v1

    .line 104
    :cond_2
    new-instance v2, Lcom/tencent/mapsdk/internal/gj;

    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/gj;-><init>([F)V

    .line 105
    new-instance v0, Lcom/tencent/mapsdk/internal/gl;

    aget v4, v7, v1

    aget v6, v7, v3

    aget v5, v7, v5

    invoke-direct {v0, v4, v6, v5}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    .line 106
    new-instance v4, Lcom/tencent/mapsdk/internal/gj;

    iget-object v5, v2, Lcom/tencent/mapsdk/internal/gj;->a:Lcom/tencent/mapsdk/internal/gl;

    iget-object v6, v2, Lcom/tencent/mapsdk/internal/gj;->b:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {v4, v0, v5, v6}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 107
    new-instance v5, Lcom/tencent/mapsdk/internal/gj;

    iget-object v6, v2, Lcom/tencent/mapsdk/internal/gj;->a:Lcom/tencent/mapsdk/internal/gl;

    iget-object v7, v2, Lcom/tencent/mapsdk/internal/gj;->c:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {v5, v0, v6, v7}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 108
    new-instance v6, Lcom/tencent/mapsdk/internal/gj;

    iget-object v7, v2, Lcom/tencent/mapsdk/internal/gj;->b:Lcom/tencent/mapsdk/internal/gl;

    iget-object v8, v2, Lcom/tencent/mapsdk/internal/gj;->c:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {v6, v0, v7, v8}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 109
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v0

    .line 110
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v2

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v4

    add-float/2addr v2, v4

    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v4

    add-float/2addr v2, v4

    sub-float/2addr v0, v2

    .line 111
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v4, v6

    if-gez v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method private static a([F[F)Z
    .locals 7

    .line 45
    new-instance v0, Lcom/tencent/mapsdk/internal/gj;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/gj;-><init>([F)V

    .line 46
    new-instance p1, Lcom/tencent/mapsdk/internal/gl;

    const/4 v1, 0x0

    aget v2, p0, v1

    const/4 v3, 0x1

    aget v4, p0, v3

    const/4 v5, 0x2

    aget p0, p0, v5

    invoke-direct {p1, v2, v4, p0}, Lcom/tencent/mapsdk/internal/gl;-><init>(FFF)V

    .line 47
    new-instance p0, Lcom/tencent/mapsdk/internal/gj;

    iget-object v2, v0, Lcom/tencent/mapsdk/internal/gj;->a:Lcom/tencent/mapsdk/internal/gl;

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/gj;->b:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {p0, p1, v2, v4}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 48
    new-instance v2, Lcom/tencent/mapsdk/internal/gj;

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/gj;->a:Lcom/tencent/mapsdk/internal/gl;

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/gj;->c:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {v2, p1, v4, v5}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 49
    new-instance v4, Lcom/tencent/mapsdk/internal/gj;

    iget-object v5, v0, Lcom/tencent/mapsdk/internal/gj;->b:Lcom/tencent/mapsdk/internal/gl;

    iget-object v6, v0, Lcom/tencent/mapsdk/internal/gj;->c:Lcom/tencent/mapsdk/internal/gl;

    invoke-direct {v4, p1, v5, v6}, Lcom/tencent/mapsdk/internal/gj;-><init>(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)V

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result p0

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v0

    add-float/2addr p0, v0

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/gj;->a()F

    move-result v0

    add-float/2addr p0, v0

    sub-float/2addr p1, p0

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, v4

    if-gez p0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method private static a(FFF[F[F[I)[F
    .locals 12

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x3

    .line 33
    aget v1, p5, v1

    int-to-float v1, v1

    sub-float v2, v1, p1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v1, p0

    move v3, p2

    move-object v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object v10, v0

    invoke-static/range {v1 .. v11}, Landroid/opengl/GLU;->gluUnProject(FFF[FI[FI[II[FI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "unProject fail"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a([F[F[F[F)[F
    .locals 18

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 53
    aget v2, p0, v1

    const/4 v3, 0x1

    .line 54
    aget v4, p0, v3

    const/4 v5, 0x2

    .line 55
    aget v6, p0, v5

    .line 56
    aget v7, p1, v1

    .line 57
    aget v8, p1, v3

    .line 58
    aget v9, p1, v5

    .line 59
    aget v10, p2, v1

    .line 60
    aget v11, p2, v3

    .line 61
    aget v12, p2, v5

    .line 62
    aget v13, p3, v1

    .line 63
    aget v14, p3, v3

    .line 64
    aget v15, p3, v5

    mul-float v16, v10, v2

    mul-float v17, v11, v4

    add-float v16, v16, v17

    mul-float v17, v12, v6

    add-float v16, v16, v17

    const/16 v17, 0x0

    cmpl-float v17, v16, v17

    if-nez v17, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-float/2addr v7, v13

    mul-float/2addr v7, v2

    sub-float/2addr v8, v14

    mul-float/2addr v8, v4

    add-float/2addr v7, v8

    sub-float/2addr v9, v15

    mul-float/2addr v9, v6

    add-float/2addr v7, v9

    div-float v7, v7, v16

    mul-float/2addr v10, v7

    add-float/2addr v13, v10

    aput v13, v0, v1

    mul-float/2addr v11, v7

    add-float/2addr v14, v11

    aput v14, v0, v3

    mul-float/2addr v12, v7

    add-float/2addr v15, v12

    aput v15, v0, v5

    :goto_0
    return-object v0
.end method

.method private static b(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static b(DDDD)D
    .locals 0

    sub-double/2addr p0, p4

    sub-double/2addr p2, p6

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 7
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method private static b(Lcom/tencent/mapsdk/internal/gl;Lcom/tencent/mapsdk/internal/gl;)F
    .locals 6

    .line 13
    iget v0, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    iget v1, p1, Lcom/tencent/mapsdk/internal/gl;->a:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    .line 14
    iget v2, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    iget v3, p1, Lcom/tencent/mapsdk/internal/gl;->c:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 15
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 16
    iget v2, p1, Lcom/tencent/mapsdk/internal/gl;->a:F

    iget v3, p0, Lcom/tencent/mapsdk/internal/gl;->a:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    div-double/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    .line 18
    iget p1, p1, Lcom/tencent/mapsdk/internal/gl;->c:F

    iget p0, p0, Lcom/tencent/mapsdk/internal/gl;->c:F

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    if-gez p0, :cond_0

    sub-double v0, v2, v0

    :cond_0
    div-double/2addr v0, v2

    const-wide p0, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static b(F)I
    .locals 3

    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x2

    shl-int v0, v2, v0

    if-lt v0, p0, :cond_0

    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private static b(FF[F[F[I)Lcom/tencent/mapsdk/internal/gk;
    .locals 7

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/lf;->a(FFF[F[F[I)[F

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    move v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/lf;->a(FFF[F[F[I)[F

    move-result-object p0

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    const/4 p3, 0x3

    if-ge p2, p3, :cond_0

    .line 10
    aget p4, v0, p2

    aget v1, v0, p3

    div-float/2addr p4, v1

    aput p4, v0, p2

    .line 11
    aget p4, p0, p2

    aget p3, p0, p3

    div-float/2addr p4, p3

    aput p4, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance p2, Lcom/tencent/mapsdk/internal/gk;

    aget p3, p0, p1

    aget p1, v0, p1

    sub-float/2addr p3, p1

    const/4 p1, 0x1

    aget p4, p0, p1

    aget p1, v0, p1

    sub-float/2addr p4, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    aget p1, v0, p1

    sub-float/2addr p0, p1

    invoke-direct {p2, p3, p4, p0}, Lcom/tencent/mapsdk/internal/gk;-><init>(FFF)V

    return-object p2
.end method

.method private static b(Ljavax/microedition/khronos/opengles/GL10;IIII)Ljava/nio/IntBuffer;
    .locals 9

    mul-int v0, p3, p4

    .line 2
    new-array v0, v0, [I

    .line 3
    invoke-static {v0}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v8, v0

    .line 5
    invoke-interface/range {v1 .. v8}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    return-object v0
.end method

.method private static c(D)D
    .locals 4

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v2, 0x4070e00000000000L    # 270.0

    cmpl-double v2, p0, v2

    if-lez v2, :cond_0

    sub-double p0, v0, p0

    :cond_0
    return-wide p0
.end method

.method private static c(DDDD)D
    .locals 4

    sub-double/2addr p4, p0

    sub-double/2addr p6, p2

    div-double p0, p6, p4

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmpl-double v0, p4, p2

    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-lez v0, :cond_0

    cmpl-double v3, p6, p2

    if-lez v3, :cond_0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    sub-double/2addr v1, p0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_1

    cmpg-double v0, p6, p2

    if-gtz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    add-double/2addr v1, p0

    goto :goto_0

    :cond_1
    cmpg-double p4, p4, p2

    const-wide v0, 0x4012d97c7f3321d2L    # 4.71238898038469

    if-gtz p4, :cond_2

    cmpg-double p2, p6, p2

    if-gtz p2, :cond_2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    sub-double v1, v0, p0

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    add-double v1, p0, v0

    :goto_0
    const-wide p0, 0x4066800000000000L    # 180.0

    mul-double/2addr v1, p0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, p0

    return-wide v1
.end method

.method private static d(DDDD)D
    .locals 6

    .line 1
    sub-double v0, p0, p4

    .line 2
    .line 3
    sub-double v2, p2, p6

    .line 4
    .line 5
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-double/2addr p4, p0

    .line 21
    div-double/2addr p4, v0

    .line 22
    invoke-static {p4, p5}, Ljava/lang/Math;->asin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-double/2addr p6, p2

    .line 27
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    cmpg-double p2, p6, p2

    .line 30
    .line 31
    const-wide p3, 0x400921fb54442d18L    # Math.PI

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-gez p2, :cond_0

    .line 37
    .line 38
    sub-double p0, p3, p0

    .line 39
    .line 40
    :cond_0
    div-double/2addr p0, p3

    .line 41
    const-wide p2, 0x4066800000000000L    # 180.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr p0, p2

    .line 47
    return-wide p0
.end method
