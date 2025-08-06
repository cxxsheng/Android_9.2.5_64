.class public Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;
.super Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraPicRegionDecodeTask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAutoRegion(IILcom/tencent/libra/request/Option;)Landroid/graphics/Rect;
    .locals 11
    .param p3    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    int-to-float v5, p1

    .line 20
    int-to-float v6, p2

    .line 21
    div-float v7, v5, v6

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v2, v2

    .line 25
    div-float v8, v1, v2

    .line 26
    .line 27
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    if-ne v0, v9, :cond_1

    .line 30
    .line 31
    cmpl-float v0, v7, v8

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    mul-float/2addr v6, v1

    .line 36
    div-float/2addr v6, v2

    .line 37
    float-to-int v0, v6

    .line 38
    sub-int v1, p1, v0

    .line 39
    .line 40
    div-int/2addr v1, v3

    .line 41
    add-int/2addr v0, v1

    .line 42
    move v2, v1

    .line 43
    move v5, v4

    .line 44
    move v1, p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-float/2addr v5, v2

    .line 47
    div-float/2addr v5, v1

    .line 48
    float-to-int v0, v5

    .line 49
    sub-int v1, p2, v0

    .line 50
    .line 51
    div-int/2addr v1, v3

    .line 52
    add-int/2addr v0, v1

    .line 53
    move v5, v1

    .line 54
    move v2, v4

    .line 55
    move v1, v0

    .line 56
    move v0, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, p1

    .line 59
    move v1, p2

    .line 60
    move v2, v4

    .line 61
    move v5, v2

    .line 62
    :goto_0
    sget-object v6, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    const/16 v9, 0xc

    .line 71
    .line 72
    new-array v9, v9, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v10, "[getAutoRegion] left = "

    .line 75
    .line 76
    .line 77
    aput-object v10, v9, v4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    aput-object v10, v9, v4

    .line 85
    .line 86
    const-string/jumbo v4, " , top = "

    .line 87
    .line 88
    .line 89
    aput-object v4, v9, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v9, v3

    .line 97
    .line 98
    const/4 v3, 0x4

    .line 99
    const-string/jumbo v4, " , right = "

    .line 100
    .line 101
    .line 102
    aput-object v4, v9, v3

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v9, v3

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    const-string/jumbo v4, " , bottom = "

    .line 113
    .line 114
    .line 115
    aput-object v4, v9, v3

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    aput-object v4, v9, v3

    .line 123
    .line 124
    const/16 v3, 0x8

    .line 125
    .line 126
    const-string/jumbo v4, " , srcWidth = "

    .line 127
    .line 128
    .line 129
    aput-object v4, v9, v3

    .line 130
    .line 131
    const/16 v3, 0x9

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v9, v3

    .line 138
    .line 139
    const/16 p1, 0xa

    .line 140
    .line 141
    const-string/jumbo v3, " , srcHeight = "

    .line 142
    .line 143
    .line 144
    aput-object v3, v9, p1

    .line 145
    .line 146
    const/16 p1, 0xb

    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    aput-object p2, v9, p1

    .line 153
    .line 154
    invoke-virtual {v6, v7, v8, p3, v9}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/graphics/Rect;

    .line 158
    .line 159
    invoke-direct {p1, v2, v5, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method

.method private getDecodeRegion(IILcom/tencent/libra/request/Option;)Landroid/graphics/Rect;
    .locals 8
    .param p3    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->isAutoRegion(Lcom/tencent/libra/request/Option;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getAutoRegion(IILcom/tencent/libra/request/Option;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRequestLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRequestTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRegionWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p3}, Lcom/tencent/libra/request/Option;->getRegionHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, Landroid/graphics/Rect;

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    add-int/2addr v3, v1

    .line 32
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->isRectValid(Landroid/graphics/Rect;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    if-ge v1, p1, :cond_1

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    if-ge v1, p2, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    sget-object v1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v5, "[getDecodeRegion] rect invalid: srcWidth="

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, v4, v5

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const-string/jumbo v7, ",srcHeight="

    .line 75
    .line 76
    .line 77
    aput-object v7, v4, v5

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v4, v5

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    const-string/jumbo v7, ",rect="

    .line 88
    .line 89
    .line 90
    aput-object v7, v4, v5

    .line 91
    .line 92
    const/4 v5, 0x5

    .line 93
    aput-object v0, v4, v5

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3, p3, v4}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {p3, v6, v6, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    return-object p3
.end method

.method private isRectValid(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    if-ge v2, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private regionDecode(Landroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 11
    .param p1    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v3, Lcom/tencent/libra/h;->a:Lcom/tencent/libra/h;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Lcom/tencent/libra/h;->a(Lcom/tencent/libra/base/model/Model;Ljava/io/File;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    :try_start_1
    invoke-static {v3, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gtz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->updateDecodeMode(Landroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sget-object v7, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 52
    .line 53
    invoke-virtual {v7, p2, v5, v6}, Lcom/tencent/libra/util/a;->T(Lcom/tencent/libra/request/Option;II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v5, v6, p1, p2}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->updateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v5, v6, p2}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getDecodeRegion(IILcom/tencent/libra/request/Option;)Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p0, p2, p1, v5, v6}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->setInBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    :try_start_3
    sget-object v5, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 79
    .line 80
    new-array v8, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v9, "[regionDecode] resultBitmap is null"

    .line 83
    .line 84
    .line 85
    aput-object v9, v8, v0

    .line 86
    .line 87
    invoke-virtual {v5, v6, v7, p2, v8}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    new-array p1, v1, [Ljava/io/Closeable;

    .line 91
    .line 92
    aput-object v3, p1, v0

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_1
    :try_start_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->scaleBitmapSize(Landroid/graphics/Bitmap;Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    new-array p2, v1, [Ljava/io/Closeable;

    .line 106
    .line 107
    aput-object v3, p2, v0

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_0
    move-exception v2

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    :goto_1
    :try_start_5
    sget-object p1, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 125
    .line 126
    new-array v7, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v8, "[regionDecode] requestWidth || requestHeight <= 0"

    .line 129
    .line 130
    .line 131
    aput-object v8, v7, v0

    .line 132
    .line 133
    invoke-virtual {p1, v5, v6, p2, v7}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 137
    .line 138
    .line 139
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    new-array p1, v1, [Ljava/io/Closeable;

    .line 143
    .line 144
    aput-object v3, p1, v0

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-object v2

    .line 155
    :cond_4
    :try_start_6
    new-instance p1, Lcom/tencent/libra/exception/RegionDecodeException;

    .line 156
    .line 157
    const-string/jumbo v5, "requestWidth || requestHeight <= 0"

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v5}, Lcom/tencent/libra/exception/RegionDecodeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    move-object v10, v2

    .line 166
    move-object v2, p1

    .line 167
    move-object p1, v10

    .line 168
    goto :goto_3

    .line 169
    :catchall_2
    move-exception p1

    .line 170
    move-object v4, v2

    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception p1

    .line 173
    move-object v3, v2

    .line 174
    move-object v4, v3

    .line 175
    :goto_2
    move-object v2, p1

    .line 176
    move-object p1, v4

    .line 177
    :goto_3
    :try_start_7
    sget-object v5, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 184
    .line 185
    const/4 v8, 0x2

    .line 186
    new-array v8, v8, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v9, "[regionDecode] Exception e:"

    .line 189
    .line 190
    .line 191
    aput-object v9, v8, v0

    .line 192
    .line 193
    aput-object v2, v8, v1

    .line 194
    .line 195
    invoke-virtual {v5, v6, v7, p2, v8}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 196
    .line 197
    .line 198
    new-array p2, v1, [Ljava/io/Closeable;

    .line 199
    .line 200
    aput-object v3, p2, v0

    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    :goto_4
    return-object p1

    .line 209
    :catchall_4
    move-exception p1

    .line 210
    new-array p2, v1, [Ljava/io/Closeable;

    .line 211
    .line 212
    aput-object v3, p2, v0

    .line 213
    .line 214
    invoke-static {p2}, Lcom/tencent/biz/richframework/util/RFWIOUtil;->closeAll([Ljava/io/Closeable;)V

    .line 215
    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 220
    .line 221
    .line 222
    :cond_6
    throw p1
.end method

.method private scaleBitmapSize(Landroid/graphics/Bitmap;Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 13
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v2, v0

    .line 18
    int-to-float v5, v3

    .line 19
    div-float/2addr v2, v5

    .line 20
    int-to-float v6, v1

    .line 21
    int-to-float v7, v4

    .line 22
    div-float/2addr v6, v7

    .line 23
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v6, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const/4 v10, 0x6

    .line 36
    new-array v10, v10, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-string/jumbo v12, "[scaleBitmapSize] scale = "

    .line 40
    .line 41
    .line 42
    aput-object v12, v10, v11

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    aput-object v12, v10, v11

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    const-string/jumbo v12, " , bitmapWith"

    .line 53
    .line 54
    .line 55
    aput-object v12, v10, v11

    .line 56
    .line 57
    const/4 v11, 0x3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    aput-object v12, v10, v11

    .line 63
    .line 64
    const/4 v11, 0x4

    .line 65
    const-string/jumbo v12, " , bitmapHeight"

    .line 66
    .line 67
    .line 68
    aput-object v12, v10, v11

    .line 69
    .line 70
    const/4 v11, 0x5

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    aput-object v12, v10, v11

    .line 76
    .line 77
    invoke-virtual {v6, v8, v9, p2, v10}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    cmpl-float v6, v2, p2

    .line 83
    .line 84
    if-gez v6, :cond_1

    .line 85
    .line 86
    if-lez v0, :cond_1

    .line 87
    .line 88
    if-lez v1, :cond_1

    .line 89
    .line 90
    mul-float/2addr v5, v2

    .line 91
    cmpg-float v0, v5, p2

    .line 92
    .line 93
    if-ltz v0, :cond_1

    .line 94
    .line 95
    mul-float/2addr v7, v2

    .line 96
    cmpg-float p2, v7, p2

    .line 97
    .line 98
    if-gez p2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 102
    .line 103
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v6, 0x1

    .line 112
    move-object v0, p1

    .line 113
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_1
    :goto_0
    return-object p1
.end method

.method private updateDecodeMode(Landroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getDecodeFormat()Lcom/tencent/libra/request/DecodeFormat;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private updateInSampleSize(IILandroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p4}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->isAutoRegion(Lcom/tencent/libra/request/Option;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p4}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    new-array v6, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string/jumbo v8, "[updateInSampleSize] scaleType = "

    .line 33
    .line 34
    .line 35
    aput-object v8, v6, v7

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    aput-object v0, v6, v7

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const-string/jumbo v8, " , viewWidth = "

    .line 42
    .line 43
    .line 44
    aput-object v8, v6, v7

    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v6, v7

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const-string/jumbo v8, " , viewHeight = "

    .line 55
    .line 56
    .line 57
    aput-object v8, v6, v7

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    aput-object v8, v6, v7

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, p4, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-lez v1, :cond_4

    .line 70
    .line 71
    if-gtz v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    if-ne v0, p4, :cond_2

    .line 77
    .line 78
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->calculateInSampleSize(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    int-to-float p4, v1

    .line 86
    int-to-float v0, v2

    .line 87
    div-float/2addr p4, v0

    .line 88
    int-to-float v0, p1

    .line 89
    int-to-float v3, p2

    .line 90
    div-float/2addr v0, v3

    .line 91
    cmpl-float p4, p4, v0

    .line 92
    .line 93
    if-lez p4, :cond_3

    .line 94
    .line 95
    div-int/2addr p2, v2

    .line 96
    iput p2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    div-int/2addr p1, v1

    .line 100
    iput p1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected decodeBitmap(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/libra/a;->a()Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    invoke-direct {p0, v2, p1}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->regionDecode(Landroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-direct {p0, v2, p1}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->regionDecode(Landroid/graphics/BitmapFactory$Options;Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v6

    .line 28
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 29
    .line 30
    .line 31
    sget-object v7, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    new-array v10, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v11, "[decodeBitmap] out of memory e:"

    .line 42
    .line 43
    .line 44
    aput-object v11, v10, v5

    .line 45
    .line 46
    aput-object v6, v10, v4

    .line 47
    .line 48
    invoke-virtual {v7, v8, v9, p1, v10}, Lcom/tencent/libra/util/LibraLogUtil;->e(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;->setPicType(Landroid/graphics/BitmapFactory$Options;)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 62
    .line 63
    const/16 v10, 0xa

    .line 64
    .line 65
    new-array v10, v10, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v11, "[decodeBitmap] useRegionDecode decode cost : "

    .line 68
    .line 69
    .line 70
    aput-object v11, v10, v5

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    sub-long/2addr v11, v0

    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, v10, v4

    .line 82
    .line 83
    const-string/jumbo v0, " sampleSize:"

    .line 84
    .line 85
    .line 86
    aput-object v0, v10, v3

    .line 87
    .line 88
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x3

    .line 95
    aput-object v0, v10, v1

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    const-string/jumbo v1, " origin:"

    .line 99
    .line 100
    .line 101
    aput-object v1, v10, v0

    .line 102
    .line 103
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x5

    .line 110
    aput-object v0, v10, v1

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    const-string/jumbo v1, "x"

    .line 114
    .line 115
    .line 116
    aput-object v1, v10, v0

    .line 117
    .line 118
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v1, 0x7

    .line 125
    aput-object v0, v10, v1

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    const-string/jumbo v1, " result:"

    .line 130
    .line 131
    .line 132
    aput-object v1, v10, v0

    .line 133
    .line 134
    if-nez v6, :cond_0

    .line 135
    .line 136
    const-string/jumbo v0, "null"

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, " "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    const/16 v1, 0x9

    .line 170
    .line 171
    aput-object v0, v10, v1

    .line 172
    .line 173
    invoke-virtual {v7, v8, v9, p1, v10}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/tencent/libra/a;->b(Landroid/graphics/BitmapFactory$Options;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v6}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->rotateDegree(Lcom/tencent/libra/request/Option;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/decode/LibraPicRegionDecodeTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoRegion(Lcom/tencent/libra/request/Option;)Z
    .locals 0
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRegionScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
