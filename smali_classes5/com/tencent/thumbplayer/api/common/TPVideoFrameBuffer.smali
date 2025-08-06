.class public Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_FLAG_EOS:I = 0x1

.field public static final EVENT_FLAG_FLUSH:I = 0x2


# instance fields
.field private mData:[[B

.field private mDisplayHeight:I

.field private mDisplayWidth:I

.field private mEventFlag:I

.field private mFormat:I

.field private mHeight:I

.field private mLineSize:[I

.field private mPtsMs:J

.field private mRotation:I

.field private mTrackID:I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mTrackID:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getData()[[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineSize()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getPtsMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mTrackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setData([[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setEventFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineSize([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-void
.end method

.method public setPtsMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mTrackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mData:[[B

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mWidth:I

    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mHeight:I

    .line 13
    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mFormat:I

    .line 17
    .line 18
    const/16 v2, 0x1a

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x25

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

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
    iget v2, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mFormat:I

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
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    :goto_0
    const/4 v2, 0x0

    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v2, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mWidth:I

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mHeight:I

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mRotation:I

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v9, Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mRotation:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    iget v7, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mWidth:I

    .line 93
    .line 94
    iget v8, p0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->mHeight:I

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    move-object v4, v1

    .line 98
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    return-object v1

    .line 107
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 108
    .line 109
    const-string/jumbo v1, "Invalid data"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
