.class public Lorg/light/extDecoder/ExtDecoderApng;
.super Lorg/light/ExtImageDecoder;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ExtDecoderApng"


# instance fields
.field private canvas:Landroid/graphics/Canvas;

.field private decoder:Lorg/light/extDecoder/apng/ApngDecoder;

.field private paint:Landroid/graphics/Paint;

.field private retBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ExtDecoderApng"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/light/ExtImageDecoder;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "ExtDecoderApng: file not found"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Lorg/light/extDecoder/apng/io/FileReader;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Lorg/light/extDecoder/apng/io/FileReader;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lorg/light/extDecoder/apng/io/APNGReader;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Lorg/light/extDecoder/apng/io/APNGReader;-><init>(Lorg/light/extDecoder/apng/io/Reader;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lorg/light/extDecoder/apng/ApngParser;->parse(Lorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/ApngWrapper;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "ExtDecoderApng: ApngParser.parse failed"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p2, v1}, Lorg/light/extDecoder/apng/ApngWrapper;->setFile(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lorg/light/extDecoder/apng/ApngDecoder;

    .line 61
    .line 62
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    invoke-direct {v1, p2, v2}, Lorg/light/extDecoder/apng/ApngDecoder;-><init>(Lorg/light/extDecoder/apng/ApngWrapper;Landroid/graphics/Bitmap$Config;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 68
    .line 69
    invoke-virtual {p2}, Lorg/light/extDecoder/apng/ApngWrapper;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Lorg/light/extDecoder/apng/ApngWrapper;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    new-instance p2, Landroid/graphics/Canvas;

    .line 86
    .line 87
    iget-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 93
    .line 94
    new-instance p2, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lorg/light/extDecoder/ExtDecoderApng;->paint:Landroid/graphics/Paint;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p2

    .line 103
    iput-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1, p2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method private decodeAndRenderNext()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->advance()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->getNextFrame()Lorg/light/extDecoder/apng/ApngFrame;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/light/extDecoder/ExtDecoderApng;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v3, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/light/extDecoder/apng/ApngFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private decodeFrameSuccess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->getNextFrame()Lorg/light/extDecoder/apng/ApngFrame;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngFrame;->getFrameSource()Lorg/light/extDecoder/apng/ApngFrame$IFrame;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method private resetDecoder()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->resetFrameIndex()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->getNextFrame()Lorg/light/extDecoder/apng/ApngFrame;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->canvas:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/light/extDecoder/ExtDecoderApng;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object v3, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lorg/light/extDecoder/apng/ApngFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public decodeFrame(J)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "ExtDecoderApng"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lorg/light/extDecoder/apng/ApngDecoder;->getCurrentFrameIndex()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-long v3, v1

    .line 15
    cmp-long v1, v3, p1

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/light/extDecoder/ExtDecoderApng;->resetDecoder()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/light/extDecoder/apng/ApngDecoder;->getCurrentFrameIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v3, v1

    .line 29
    cmp-long v1, v3, p1

    .line 30
    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/light/extDecoder/ExtDecoderApng;->decodeAndRenderNext()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lorg/light/extDecoder/ExtDecoderApng;->decodeFrameSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "decode failed: frame == null, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    iget-object p1, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v0, p2, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public getAllFrameDelay()[J
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->getFrameCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v2, v0, [J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lorg/light/extDecoder/apng/ApngDecoder;->getDelay(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const-wide/16 v6, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v4, v6

    .line 26
    aput-wide v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v2

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string/jumbo v2, "ExtDecoderApng"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public onRelease()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/light/extDecoder/apng/ApngDecoder;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->decoder:Lorg/light/extDecoder/apng/ApngDecoder;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/light/extDecoder/ExtDecoderApng;->retBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string/jumbo v1, "ExtDecoderApng"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
