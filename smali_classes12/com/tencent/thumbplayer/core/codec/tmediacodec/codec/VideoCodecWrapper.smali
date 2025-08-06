.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/VideoCodecWrapper;
.super Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
.source "P"


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)V
    .locals 0
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;-><init>(Landroid/media/MediaCodec;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canReuse(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mCodecMaxValues:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecMaxValues;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecMaxValues;->width:I

    .line 12
    .line 13
    if-gt v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecMaxValues;->height:I

    .line 18
    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->getMaxInputSize(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mCodecMaxValues:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecMaxValues;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/CodecMaxValues;->inputSize:I

    .line 28
    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mFormat:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->initializationDataEquals(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    sget-object p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_NO:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 46
    .line 47
    return-object p1
.end method

.method public isNeedKeep()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->isNeedKeep()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mFormat:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCodecWrapper["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5d

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
