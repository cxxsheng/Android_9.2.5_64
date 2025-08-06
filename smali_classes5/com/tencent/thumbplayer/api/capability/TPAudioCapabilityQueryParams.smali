.class public Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mChannelLayout:J

.field private mCodecType:I

.field private mDecoderType:I

.field private mHOAOrder:I

.field private mObjectCount:I

.field private mSampleRate:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mCodecType:I

    .line 9
    iput p2, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mDecoderType:I

    .line 10
    iput p3, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mSampleRate:I

    .line 11
    iput p4, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mHOAOrder:I

    return-void
.end method

.method public constructor <init>(IIIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mCodecType:I

    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mDecoderType:I

    .line 4
    iput p3, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mSampleRate:I

    .line 5
    iput-wide p4, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mChannelLayout:J

    .line 6
    iput p6, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mObjectCount:I

    return-void
.end method


# virtual methods
.method public getChannelLayout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mChannelLayout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCodecType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mCodecType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecoderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mDecoderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getHOAOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mHOAOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getObjectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mObjectCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/api/capability/TPAudioCapabilityQueryParams;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method
