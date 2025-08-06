.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;,
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$ReuseType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ReuseHelper"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static codecAdaptationWorkaroundMode(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "OMX.Exynos.avc.dec.secure"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "SM-T585"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SM-A510"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "SM-A520"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "SM-J700"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    :cond_0
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_ALWAYS:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    const/16 v1, 0x18

    .line 72
    .line 73
    if-ge v0, v1, :cond_4

    .line 74
    .line 75
    const-string/jumbo v0, "OMX.Nvidia.h264.decode"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "OMX.Nvidia.h264.decode.secure"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    :cond_2
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "flounder"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const-string/jumbo v0, "flounder_lte"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const-string/jumbo v0, "grouper"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    const-string/jumbo v0, "tilapia"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    :cond_3
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_SAME_RESOLUTION:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;->ADAPTATION_WORKAROUND_MODE_NEVER:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    .line 135
    .line 136
    return-object p0
.end method

.method public static initFormatWrapper(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;Landroid/media/MediaFormat;)V
    .locals 7
    .param p0    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TCodecManager;->getReusePolicy()Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initWidth:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initHeight:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-boolean v3, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->reConfigByRealFormat:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initWidth:I

    .line 30
    .line 31
    iput v2, v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initHeight:I

    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/TUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "initFormatWrapper initWidth:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, " initHeight:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, " initMaxInputSize:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "reusePolicy:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v5, "ReuseHelper"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxWidth:I

    .line 107
    .line 108
    iput v2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxHeight:I

    .line 109
    .line 110
    iput v3, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 111
    .line 112
    const-string/jumbo v0, "max-input-size"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->isVideo()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    const-string/jumbo p0, "max-width"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p0, "max-height"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public static isSeamlessAdaptationSupported(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Z
    .locals 1
    .param p0    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReuseHelper;->isSeamlessAdaptationSupported(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;Z)Z

    move-result p0

    return p0
.end method

.method public static isSeamlessAdaptationSupported(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;Z)Z
    .locals 4
    .param p0    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mFormat:Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;

    .line 3
    instance-of v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/VideoCodecWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    iget v3, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    if-ne v0, v3, :cond_1

    iget-boolean p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->mAdaptive:Z

    if-nez p0, :cond_0

    iget p0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    iget v0, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->width:I

    if-ne p0, v0, :cond_1

    iget p0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    iget p1, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->height:I

    if-ne p0, p1, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    .line 5
    :cond_2
    instance-of p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/AudioCodecWrapper;

    if-eqz p0, :cond_4

    .line 6
    iget-object p0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    const-string/jumbo v0, "audio/mp4a-latm"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 7
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    return v1

    :cond_4
    return v2
.end method
