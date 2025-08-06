.class public Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "ModelAdaptUtils"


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

.method private static getContentMode(I)Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFit:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->scaleToFit:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFill:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 14
    .line 15
    return-object p0
.end method

.method public static stickerModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/tavcut/util/StickerUtil;->stickerModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static subtitleModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverterKt;->convert2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static transformToTAVAudioConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;
    .locals 0
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static transformToTAVResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 8
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    long-to-float v4, v4

    .line 38
    div-float/2addr v4, v2

    .line 39
    invoke-direct {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x4

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-direct {v0, v1, v3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v3, v0}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeDuration()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    long-to-float v4, v4

    .line 86
    div-float/2addr v4, v2

    .line 87
    invoke-direct {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1, v3}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/tav/asset/URLAsset;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_1
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    add-long/2addr v3, v5

    .line 126
    const/16 v5, 0x3e8

    .line 127
    .line 128
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "transformToTAVResource:  \nvideoResourceModel.getSourceTimeStart()"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "\nvideoResourceModel.getSelectTimeStart()"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "\nvideoResourceModel.getSelectTimeDuration()"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "\nvideoResourceModel.getScaleDuration()"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "lingeng_time"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    return-object v0
.end method

.method public static transformToTAVVideoConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;
    .locals 3
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getContentMode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->getContentMode(I)Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->createFrameRect()Lcom/tencent/tav/coremedia/CGRect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setFrame(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getMatrix()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/common/utils/CollectionExtKt;->toArray(Ljava/util/List;)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setValues([F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setTransform(Landroid/graphics/Matrix;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getRotate()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->setPreferRotation(I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static videoBeginModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/tavsticker/exception/StickerInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static videoEffectModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 6
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->getStartTime()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    div-float/2addr v3, v4

    .line 21
    invoke-direct {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->getDuration()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    div-float/2addr v5, v4

    .line 31
    invoke-direct {v3, v5}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;->getEffectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setStickerId(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static videoEndModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 4
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->getPag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->durationTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-float v2, v2

    .line 33
    const v3, 0x49742400    # 1000000.0f

    .line 34
    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    invoke-direct {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;->getCompositionDuration()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 47
    .line 48
    div-float/2addr p0, v3

    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static videoFenWeiModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 1
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavsticker/model/TAVSticker;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/tavsticker/model/TAVSticker;->setFilePath(Ljava/lang/String;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->init()Lcom/tencent/tavsticker/model/TAVSticker;
    :try_end_0
    .catch Lcom/tencent/tavsticker/exception/StickerInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method
