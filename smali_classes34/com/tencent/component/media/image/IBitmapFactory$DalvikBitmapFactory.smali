.class public Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;
.super Lcom/tencent/component/media/image/IBitmapFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/IBitmapFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DalvikBitmapFactory"
.end annotation


# instance fields
.field mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

.field mDecoder:Lcom/tencent/component/media/image/IDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ByteArrayPool;Lcom/tencent/component/media/image/IDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/IBitmapFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_4

    .line 3
    .line 4
    if-gtz p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    int-to-short v0, p1

    .line 8
    int-to-short v1, p2

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/image/IBitmapFactory;->generate(SSLcom/tencent/component/media/image/ByteArrayPool;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    sget v6, Lcom/tencent/component/media/image/IBitmapFactory;->sEmptyByteSize:I

    .line 28
    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v9, -0x1

    .line 31
    move-object v4, v0

    .line 32
    invoke-interface/range {v3 .. v9}, Lcom/tencent/component/media/image/IDecoder;->decodeImage([BIILandroid/graphics/BitmapFactory$Options;II)Lcom/tencent/component/media/image/BitmapReference;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-object p1

    .line 48
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v2, p2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/component/media/image/IBitmapFactory$DalvikBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_0
    :try_start_2
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-object p1

    .line 94
    :cond_4
    :goto_1
    :try_start_3
    const-string/jumbo p3, "BitmapFactory"

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "width height error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, ", "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    const/4 p1, 0x0

    .line 129
    return-object p1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    monitor-exit p0

    .line 132
    throw p1
.end method
