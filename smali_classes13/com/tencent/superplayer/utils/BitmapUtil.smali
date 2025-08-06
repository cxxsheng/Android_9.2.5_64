.class public Lcom/tencent/superplayer/utils/BitmapUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static scaleBitmap(Landroid/graphics/Bitmap;ZF)Landroid/graphics/Bitmap;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "invalid image"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    int-to-float v0, v4

    .line 19
    cmpl-float v1, v0, p2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    int-to-float v1, v5

    .line 24
    cmpl-float v1, v1, p2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    div-float v0, p2, v0

    .line 35
    .line 36
    int-to-float v1, v5

    .line 37
    div-float/2addr p2, v1

    .line 38
    invoke-virtual {v6, v0, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p2

    .line 55
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
