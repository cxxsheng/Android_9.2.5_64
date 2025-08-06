.class public Lya1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lma1/a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lya1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic d(Lya1/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lya1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lya1/a;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lya1/a;->k(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Lcom/tencent/sharpP/SharpPDecoder;II)Landroidx/core/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sharpP/SharpPDecoder;",
            "II)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoder;->mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->width:I

    .line 8
    .line 9
    if-lez v1, :cond_6

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->height:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_5

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/tencent/sharpP/SharpPDecoder;->mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->width:I

    .line 33
    .line 34
    iget p0, p0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->height:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    int-to-float p0, p0

    .line 38
    int-to-float p1, p1

    .line 39
    int-to-float p2, p2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, p0, p1, p2, v1}, Lcom/tencent/libra/util/RFWThumbnailUtils;->getAdjustScale(FFFFZ)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr v0, p1

    .line 46
    float-to-int p2, v0

    .line 47
    mul-float/2addr p1, p0

    .line 48
    float-to-int p0, p1

    .line 49
    invoke-static {p2}, Lya1/a;->i(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p0}, Lya1/a;->h(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v2, p1, v1

    .line 60
    .line 61
    if-gtz v2, :cond_2

    .line 62
    .line 63
    cmpg-float v3, v0, v1

    .line 64
    .line 65
    if-gtz v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    cmpl-float v3, p1, v1

    .line 69
    .line 70
    if-lez v3, :cond_3

    .line 71
    .line 72
    cmpg-float v3, v0, v1

    .line 73
    .line 74
    if-gtz v3, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-gtz v2, :cond_4

    .line 82
    .line 83
    cmpl-float v1, v0, v1

    .line 84
    .line 85
    if-lez v1, :cond_4

    .line 86
    .line 87
    int-to-float p0, p2

    .line 88
    div-float/2addr p0, v0

    .line 89
    float-to-int p2, p0

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-float p2, p2

    .line 100
    div-float/2addr p2, p1

    .line 101
    float-to-int p2, p2

    .line 102
    :goto_0
    int-to-float p0, p0

    .line 103
    div-float/2addr p0, p1

    .line 104
    float-to-int p0, p0

    .line 105
    :goto_1
    new-instance p1, Landroidx/core/util/Pair;

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p2, p0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    :goto_2
    new-instance p0, Landroidx/core/util/Pair;

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p0, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_6
    :goto_3
    new-instance p0, Landroidx/core/util/Pair;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p0, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method public static g(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/sharpP/SharpPDecoder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sharpP/SharpPDecoder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/sharpP/SharpPDecoder;->parseHeader(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "LibraSharpPDecoder"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "status: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPDecoder;->getSharpPType()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, p1, p2}, Lya1/a;->f(Lcom/tencent/sharpP/SharpPDecoder;II)Landroidx/core/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v5, p2, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object p2, p2, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v6, v1, :cond_3

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    if-eq v6, v1, :cond_3

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p1, v5

    .line 73
    :goto_0
    if-gtz p1, :cond_2

    .line 74
    .line 75
    const-string/jumbo p0, "final width is less than 0"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_2
    invoke-static {v0, p0, p1}, Lya1/a;->l(Lcom/tencent/sharpP/SharpPDecoder;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v6, p1}, Lcom/tencent/sharpP/SharpPDecoder;->decodeSharpP2PNG2(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    if-lez v5, :cond_5

    .line 96
    .line 97
    if-gtz p2, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;

    .line 103
    .line 104
    invoke-direct {v0, p0, v5, p2}, Lcom/tencent/component/media/gif/SharpPNewGifDecoder;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Lcom/tencent/component/media/gif/NewGifDrawable;-><init>(Lcom/tencent/component/media/gif/NewGifDecoder;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    :goto_1
    const-string/jumbo p0, "expectedWidth or expectedHeight is less than 0"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method private static h(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method private static i(I)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static j(Ljava/io/InputStream;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "fileTag: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SharpPUtil"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "SHARPP"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const/4 v1, 0x1

    .line 63
    const-string/jumbo v2, "[isSharpPFile] Exception"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "LibraSharpPDecoder"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method private k(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->g()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->h()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/libra/request/b;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, v1, p1}, Lya1/a;->g(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static l(Lcom/tencent/sharpP/SharpPDecoder;Ljava/lang/String;I)V
    .locals 2
    .param p0    # Lcom/tencent/sharpP/SharpPDecoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/sharpP/SharpPDecoder;->CreateDecoder2(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const-string/jumbo v0, "LibraSharpPDecoder"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "decoder is 0L"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/tencent/sharpP/SharpPDecoder;->mFeatureInfo:Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "feature info is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget p1, p0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->width:I

    .line 34
    .line 35
    iget p0, p0, Lcom/tencent/sharpP/SharpPDecoder$SharpPFeature;->height:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/file/FileType;Lcom/tencent/libra/base/model/Model;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/base/model/Model;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/file/FileType;",
            "Lcom/tencent/libra/base/model/Model<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/libra/base/model/Model;->e()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lya1/a;->j(Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/request/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Consumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/b;",
            "Landroidx/core/util/Consumer<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lya1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lya1/a$a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lya1/a$a;-><init>(Lya1/a;Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "TcHevcDec"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lya1/a;->k(Lcom/tencent/libra/request/b;Landroidx/core/util/Consumer;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/biz/richframework/file/FileType;Ljava/io/File;)Z
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/file/FileType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/sharpP/SharpPUtil;->isSharpPFile(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LibraSharpPDecoder"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
