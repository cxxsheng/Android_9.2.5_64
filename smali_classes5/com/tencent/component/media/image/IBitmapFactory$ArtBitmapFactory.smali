.class public Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;
.super Lcom/tencent/component/media/image/IBitmapFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/IBitmapFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArtBitmapFactory"
.end annotation


# instance fields
.field mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

.field mDecoder:Lcom/tencent/component/media/image/IDecoder;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ByteArrayPool;Lcom/tencent/component/media/image/IDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/IBitmapFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    if-lez p1, :cond_5

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    int-to-short v0, p1

    .line 7
    int-to-short v1, p2

    .line 8
    iget-object v2, p0, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/image/IBitmapFactory;->generate(SSLcom/tencent/component/media/image/ByteArrayPool;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;->mDecoder:Lcom/tencent/component/media/image/IDecoder;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    sget v6, Lcom/tencent/component/media/image/IBitmapFactory;->sEmptyByteSize:I

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    move v8, p1

    .line 28
    move v9, p2

    .line 29
    invoke-interface/range {v3 .. v9}, Lcom/tencent/component/media/image/IDecoder;->decodeImage([BIILandroid/graphics/BitmapFactory$Options;II)Lcom/tencent/component/media/image/BitmapReference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    if-eq p3, v2, :cond_2

    .line 47
    .line 48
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
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v2, p2, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/component/media/image/IBitmapFactory$ArtBitmapFactory;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "width height error "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "BitmapFactory"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    return-object p1
.end method
