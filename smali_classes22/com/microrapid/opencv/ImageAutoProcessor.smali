.class public Lcom/microrapid/opencv/ImageAutoProcessor;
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

.method public static getImageStatistics(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/microrapid/opencv/ImageStatisticsData;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/microrapid/opencv/ImageAutoProcessor;->nativeGetImageStatistics(Landroid/graphics/Bitmap;Ljava/lang/String;)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/microrapid/opencv/ImageStatisticsData;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/microrapid/opencv/ImageStatisticsData;-><init>([D)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public static mainColorExtract(Landroid/graphics/Bitmap;I)Ljava/util/List;
    .locals 12
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Ljava/util/List<",
            "Lcom/microrapid/opencv/ImageMainColorData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/microrapid/opencv/ImageAutoProcessor;->nativeMainColorExtract(Landroid/graphics/Bitmap;I)[[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v11, Lcom/microrapid/opencv/ImageMainColorData;

    .line 24
    .line 25
    aget v5, v3, v1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aget v6, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aget v7, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aget v8, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    aget v9, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aget v10, v3, v4

    .line 41
    .line 42
    move-object v4, v11

    .line 43
    invoke-direct/range {v4 .. v10}, Lcom/microrapid/opencv/ImageMainColorData;-><init>(FFFFFF)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object p1
.end method

.method public static native nativeContrastAuto(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static native nativeDenoiseBEEPS(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static native nativeGetImageStatistics(Landroid/graphics/Bitmap;Ljava/lang/String;)[D
.end method

.method public static native nativeLightnessAuto(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method public static native nativeMainColorExtract(Landroid/graphics/Bitmap;I)[[F
.end method

.method public static native nativeTemperatureFromUIColor(Ljava/lang/String;III)D
.end method
