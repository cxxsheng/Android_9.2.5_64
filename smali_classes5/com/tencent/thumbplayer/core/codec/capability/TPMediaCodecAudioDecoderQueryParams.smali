.class public Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mChannelLayout:I

.field private mHOAOrder:I

.field private mMimeType:Ljava/lang/String;

.field private mObjectCount:I

.field private mSampleRate:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mChannelLayout:I

    .line 9
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mObjectCount:I

    .line 10
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mMimeType:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mSampleRate:I

    .line 12
    iput p3, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mHOAOrder:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mHOAOrder:I

    .line 3
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mMimeType:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mSampleRate:I

    .line 5
    iput p3, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mChannelLayout:I

    .line 6
    iput p4, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mObjectCount:I

    return-void
.end method


# virtual methods
.method public getChannelLayout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mChannelLayout:I

    .line 2
    .line 3
    return v0
.end method

.method public getHOAOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mHOAOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mObjectCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecAudioDecoderQueryParams;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method
