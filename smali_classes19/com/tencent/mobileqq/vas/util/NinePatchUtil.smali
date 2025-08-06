.class public Lcom/tencent/mobileqq/vas/util/NinePatchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;
    }
.end annotation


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

.method public static createNineBitmap(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget v1, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->bitmapWidth:I

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->bitmapHeight:I

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v1, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/util/NinePatchUtil;->createNinePatchDrawable(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;)Landroid/graphics/NinePatch;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p2, v3, v3, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p0, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {p0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, p2, p0}, Landroid/graphics/NinePatch;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static createNinePatchChunk(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x2

    .line 7
    new-array v0, p0, [I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchStartX:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2

    .line 13
    .line 14
    iget v3, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchOffsetX:I

    .line 15
    .line 16
    add-int/2addr v1, v3

    .line 17
    const/4 v3, 0x1

    .line 18
    aput v1, v0, v3

    .line 19
    .line 20
    new-array p0, p0, [I

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchStartY:I

    .line 23
    .line 24
    aput v1, p0, v2

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;->patchOffsetY:I

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    aput v1, p0, v3

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/vas/util/NinePatchUtil;->getNinePatchChunk([I[I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static createNinePatchDrawable(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;)Landroid/graphics/NinePatch;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/util/NinePatchUtil;->createNinePatchChunk(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/vas/util/NinePatchUtil$NinePatchParams;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/NinePatch;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Landroid/graphics/NinePatch;-><init>(Landroid/graphics/Bitmap;[BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getNinePatchChunk([I[I)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    mul-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, 0x24

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    int-to-byte v3, v2

    .line 38
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move v4, v3

    .line 64
    :goto_0
    array-length v5, p0

    .line 65
    if-ge v4, v5, :cond_0

    .line 66
    .line 67
    aget v5, p0, v4

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move p0, v3

    .line 76
    :goto_1
    array-length v4, p1

    .line 77
    if-ge p0, v4, :cond_1

    .line 78
    .line 79
    aget v4, p1, p0

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    add-int/lit8 p0, p0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_2
    if-ge v3, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
