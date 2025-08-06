.class public Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;
.super Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
.source "P"


# instance fields
.field private mData:[[B

.field private mDisplayHeight:I

.field private mDisplayWidth:I

.field private mFormat:I

.field private mHeight:I

.field private mLineSize:[I

.field private mRotation:I

.field private mTrackIDs:[I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/api/common/TPSubtitleData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getData()[[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getDisplayHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineSize()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackIDs()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mTrackIDs:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setData([[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineSize([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIDs([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mTrackIDs:[I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mData:[[B

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mWidth:I

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mHeight:I

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mFormat:I

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x25

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Cannot generate Bitmap with pixel format: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mFormat:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayWidth:I

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mDisplayHeight:I

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->mData:[[B

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 86
    .line 87
    const-string/jumbo v1, "Invalid data"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
