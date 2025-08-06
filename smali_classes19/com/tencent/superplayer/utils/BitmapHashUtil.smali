.class public Lcom/tencent/superplayer/utils/BitmapHashUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BLUE_WIGHT:I = 0xf

.field private static final GREEN_WIGHT:I = 0x4b

.field private static final H01:J = 0x101010101010101L

.field private static final HASH:J = 0x0L

.field private static final IMAGE_WIDTH:I = 0x20

.field private static final M1:J = 0x5555555555555555L

.field private static final M2:J = 0x3333333333333333L

.field private static final M4:J = 0xf0f0f0f0f0f0f0fL

.field private static final ONE:J = 0x1L

.field private static final RED_WIGHT:I = 0x26


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static coefficient(I)[[D
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p0, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p0, v0, v2

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    int-to-double v3, p0

    .line 19
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    div-double/2addr v5, v3

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v7, v3

    .line 29
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    move v9, v2

    .line 34
    :goto_0
    if-ge v9, p0, :cond_0

    .line 35
    .line 36
    aget-object v10, v0, v2

    .line 37
    .line 38
    aput-wide v5, v10, v9

    .line 39
    .line 40
    add-int/lit8 v9, v9, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    if-ge v1, p0, :cond_2

    .line 44
    .line 45
    move v5, v2

    .line 46
    :goto_2
    if-ge v5, p0, :cond_1

    .line 47
    .line 48
    aget-object v6, v0, v1

    .line 49
    .line 50
    int-to-double v9, v1

    .line 51
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v9, v11

    .line 57
    int-to-double v11, v5

    .line 58
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    add-double/2addr v11, v13

    .line 61
    mul-double/2addr v9, v11

    .line 62
    div-double/2addr v9, v3

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    mul-double/2addr v9, v7

    .line 68
    aput-wide v9, v6, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-object v0
.end method

.method private static computeGray(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-int/lit8 v0, v0, 0x26

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x4b

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 p0, p0, 0xf

    .line 19
    .line 20
    add-int/2addr v0, p0

    .line 21
    shr-int/lit8 p0, v0, 0x7

    .line 22
    .line 23
    return p0
.end method

.method private static computeHash([D)J
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-wide v5, p0, v4

    .line 9
    .line 10
    add-double/2addr v1, v5

    .line 11
    add-int/lit8 v4, v4, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v0, p0

    .line 15
    int-to-double v4, v0

    .line 16
    div-double/2addr v1, v4

    .line 17
    array-length v0, p0

    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    :goto_1
    if-ge v3, v0, :cond_2

    .line 23
    .line 24
    aget-wide v8, p0, v3

    .line 25
    .line 26
    cmpl-double v8, v8, v1

    .line 27
    .line 28
    if-lez v8, :cond_1

    .line 29
    .line 30
    or-long/2addr v6, v4

    .line 31
    :cond_1
    const/4 v8, 0x1

    .line 32
    shl-long/2addr v4, v8

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return-wide v6
.end method

.method private static createGrayImage(Landroid/graphics/Bitmap;I)[I
    .locals 10

    .line 1
    mul-int v0, p1, p1

    .line 2
    .line 3
    new-array v9, v0, [I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, v9

    .line 10
    move v4, p1

    .line 11
    move v7, p1

    .line 12
    move v8, p1

    .line 13
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    aget p1, v9, p0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->computeGray(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aput p1, v9, p0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v9
.end method

.method private static dct([II)[[D
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p1, :cond_1

    .line 20
    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, p1, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    mul-int v5, v2, p1

    .line 27
    .line 28
    add-int/2addr v5, v3

    .line 29
    aget v5, p0, v5

    .line 30
    .line 31
    int-to-double v5, v5

    .line 32
    aput-wide v5, v4, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->coefficient(I)[[D

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->transposingMatrix([[DI)[[D

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v0, p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->matrixMultiply([[D[[DI)[[D

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v1, p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->matrixMultiply([[D[[DI)[[D

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private static dct8([II)[D
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->dct([II)[[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x40

    .line 6
    .line 7
    new-array p1, p1, [D

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget-object v3, p0, v1

    .line 16
    .line 17
    mul-int/lit8 v4, v1, 0x8

    .line 18
    .line 19
    invoke-static {v3, v0, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p1
.end method

.method public static dctImageHash(Landroid/graphics/Bitmap;Z)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    invoke-static {p0, p1, v1}, Lcom/tencent/superplayer/utils/BitmapUtil;->scaleBitmap(Landroid/graphics/Bitmap;ZF)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->createGrayImage(Landroid/graphics/Bitmap;I)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->dct8([II)[D

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/superplayer/utils/BitmapHashUtil;->computeHash([D)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static hammingDistance(JJ)I
    .locals 3

    .line 1
    xor-long/2addr p0, p2

    .line 2
    const/4 p2, 0x1

    .line 3
    shr-long p2, p0, p2

    .line 4
    .line 5
    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p2, v0

    .line 11
    sub-long/2addr p0, p2

    .line 12
    const-wide p2, 0x3333333333333333L    # 4.667261458395856E-62

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long v0, p0, p2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    shr-long/2addr p0, v2

    .line 21
    and-long/2addr p0, p2

    .line 22
    add-long/2addr v0, p0

    .line 23
    const/4 p0, 0x4

    .line 24
    shr-long p0, v0, p0

    .line 25
    .line 26
    add-long/2addr v0, p0

    .line 27
    const-wide p0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v0

    .line 33
    const-wide p2, 0x101010101010101L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-long/2addr p0, p2

    .line 39
    const/16 p2, 0x38

    .line 40
    .line 41
    shr-long/2addr p0, p2

    .line 42
    long-to-int p0, p0

    .line 43
    return p0
.end method

.method private static matrixMultiply([[D[[DI)[[D
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p2, v0, v1

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p2, :cond_2

    .line 20
    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    move v6, v1

    .line 27
    :goto_2
    if-ge v6, p2, :cond_0

    .line 28
    .line 29
    aget-object v7, p0, v2

    .line 30
    .line 31
    aget-wide v8, v7, v6

    .line 32
    .line 33
    aget-object v7, p1, v6

    .line 34
    .line 35
    aget-wide v10, v7, v3

    .line 36
    .line 37
    mul-double/2addr v8, v10

    .line 38
    add-double/2addr v4, v8

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    aget-object v6, v0, v2

    .line 43
    .line 44
    aput-wide v4, v6, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method private static transposingMatrix([[DI)[[D
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p1, :cond_1

    .line 20
    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, p1, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    aget-object v5, p0, v3

    .line 27
    .line 28
    aget-wide v6, v5, v2

    .line 29
    .line 30
    aput-wide v6, v4, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method
