.class public Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer$ChannelLayout;,
        Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer$SampleFormat;
    }
.end annotation


# static fields
.field public static final EVENT_FLAG_EOS:I = 0x1

.field public static final EVENT_FLAG_FLUSH:I = 0x2


# instance fields
.field private mChannelLayout:J

.field private mChannels:I

.field private mData:[[B

.field private mDataSize:[I

.field private mEventFlag:I

.field private mFormat:I

.field private mNbSamples:I

.field private mPtsMs:J

.field private mSampleRate:I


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


# virtual methods
.method public getChannelLayout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mChannelLayout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mChannels:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()[[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataSize()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mDataSize:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getNbSamples()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mNbSamples:I

    .line 2
    .line 3
    return v0
.end method

.method public getPtsMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public setChannelLayout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mChannelLayout:J

    .line 2
    .line 3
    return-void
.end method

.method public setChannels(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mChannels:I

    .line 2
    .line 3
    return-void
.end method

.method public setData([[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mData:[[B

    .line 2
    .line 3
    return-void
.end method

.method public setDataSize([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mDataSize:[I

    .line 2
    .line 3
    return-void
.end method

.method public setEventFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mEventFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public setNbSamples(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mNbSamples:I

    .line 2
    .line 3
    return-void
.end method

.method public setPtsMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->mSampleRate:I

    .line 2
    .line 3
    return-void
.end method
