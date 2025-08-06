.class public final Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;
.super Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/tmediacodec/codec/FormatWrapper;)V
    .locals 3
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;-><init>(Landroid/media/MediaCodec;Lcom/tencent/tmediacodec/codec/FormatWrapper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public canReuse(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/tmediacodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/tmediacodec/codec/FormatWrapper;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->width:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codecMaxValues:Lcom/tencent/tmediacodec/codec/CodecMaxValues;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/tmediacodec/codec/CodecMaxValues;->width:I

    .line 30
    .line 31
    if-gt v0, v2, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/tmediacodec/codec/FormatWrapper;->height:I

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/tmediacodec/codec/CodecMaxValues;->height:I

    .line 36
    .line 37
    if-gt v0, v1, :cond_2

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/tmediacodec/util/TUtils;->getMaxInputSize(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/tmediacodec/codec/FormatWrapper;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codecMaxValues:Lcom/tencent/tmediacodec/codec/CodecMaxValues;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/tmediacodec/codec/CodecMaxValues;->inputSize:I

    .line 46
    .line 47
    if-gt v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->format:Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/tmediacodec/codec/FormatWrapper;->initializationDataEquals(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITHOUT_RECONFIGURATION:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    sget-object p1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_YES_WITH_RECONFIGURATION:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    sget-object p1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_NO:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 64
    .line 65
    return-object p1
.end method

.method public isNeedKeep()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNeedKeep()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->format:Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "VideoCodecWrapper["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x5d

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
