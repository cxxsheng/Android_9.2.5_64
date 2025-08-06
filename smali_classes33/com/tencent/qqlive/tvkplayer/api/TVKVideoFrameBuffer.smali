.class public Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer$TVKPixelFormat;
    }
.end annotation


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
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mTrackID:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getData()[[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineSize()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getPtsMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mTrackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setData([[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mDisplayHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mDisplayWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setEventFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineSize([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mLineSize:[I

    .line 2
    .line 3
    return-void
.end method

.method public setPtsMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mTrackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->mWidth:I

    .line 2
    .line 3
    return-void
.end method
