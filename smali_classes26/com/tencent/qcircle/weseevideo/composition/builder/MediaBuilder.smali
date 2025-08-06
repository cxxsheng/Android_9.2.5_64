.class public Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaBuilder"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V
    .locals 9
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getApplyType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->buildComposition(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "VideoRenderChainManager build fail for composition is null."

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/16 p0, -0x65

    .line 23
    .line 24
    invoke-interface {p2, p0, v1, v1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    cmpl-float v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v4, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getApplyType()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v2, v0

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p1

    .line 72
    move-object v8, p3

    .line 73
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;-><init>(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-interface {p2, p0, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;->buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static buildComposition(ILcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 5
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaResourceModel()Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "this MediaResourceModel\'s videos is empty."

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, p0}, Lcom/tencent/qcircle/weseevideo/composition/interfaces/ITAVCompositionBuilderInterface;->buildComposition(Ljava/util/List;)Lcom/tencent/tavkit/composition/TAVComposition;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_7

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->transformToTAVResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->transformToTAVVideoConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getRotate()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setPreferRotation(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x1

    .line 115
    if-ne v3, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frameEnable()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    sget-object v3, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setFrame(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2, v1}, Lcom/tencent/tavkit/composition/TAVClip;->setVideoConfiguration(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->transformToTAVAudioConfiguration(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/tencent/tavmovie/base/TAVMovieAudioConfiguration;->convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v2, p2}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 162
    .line 163
    invoke-direct {p2}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/4 v0, 0x0

    .line 224
    cmpl-float p0, p0, v0

    .line 225
    .line 226
    if-ltz p0, :cond_9

    .line 227
    .line 228
    invoke-static {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->getAudioClips(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p2, p0}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    return-object p2
.end method

.method public static getAudioClips(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Ljava/util/ArrayList;
    .locals 13
    .param p0    # Lcom/tencent/tavkit/composition/TAVComposition;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVComposition;",
            "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->setMusicModel(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    if-eqz p0, :cond_5

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v3, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->mTotalTime:I

    .line 48
    .line 49
    mul-int/lit16 v3, v3, 0x3e8

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v4, 0x0

    .line 53
    cmpl-float v5, v3, v4

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    sub-float/2addr v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v2, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->segDuration:I

    .line 60
    .line 61
    int-to-float v3, v2

    .line 62
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    long-to-float v2, v5

    .line 71
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    div-float/2addr v2, v5

    .line 74
    cmpg-float v6, v2, v3

    .line 75
    .line 76
    if-ltz v6, :cond_4

    .line 77
    .line 78
    cmpg-float v6, v3, v4

    .line 79
    .line 80
    if-gtz v6, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-instance p0, Lcom/tencent/tavkit/composition/TAVClip;

    .line 84
    .line 85
    new-instance v6, Lcom/tencent/tav/asset/URLAsset;

    .line 86
    .line 87
    iget-object v7, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v6, v7}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v6}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    div-float v7, v3, v5

    .line 98
    .line 99
    invoke-direct {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_1
    cmpl-float v8, v2, v4

    .line 104
    .line 105
    if-lez v8, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->clone()Lcom/tencent/tavkit/composition/TAVClip;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v9, v10}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 135
    .line 136
    new-instance v11, Lcom/tencent/tav/coremedia/CMTime;

    .line 137
    .line 138
    iget v12, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 139
    .line 140
    int-to-float v12, v12

    .line 141
    div-float/2addr v12, v5

    .line 142
    invoke-direct {v11, v12}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v10, v11, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 149
    .line 150
    .line 151
    int-to-float v9, v7

    .line 152
    invoke-virtual {v6, v9}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8, v9}, Lcom/tencent/tavkit/composition/TAVClip;->setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sub-float/2addr v2, v3

    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-static {v0}, Lcom/tencent/tavkit/utils/CompositionUtils;->reloadAudioStartTimeWithTransitionableAudio(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 175
    .line 176
    new-instance v3, Lcom/tencent/tav/asset/URLAsset;

    .line 177
    .line 178
    iget-object v4, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->path:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v3, v4}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v3}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getMusicModel()Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getBgmVolume()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v3, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v3, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 210
    .line 211
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->startTime:I

    .line 214
    .line 215
    int-to-float v1, v1

    .line 216
    div-float/2addr v1, v5

    .line 217
    invoke-direct {v4, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v4, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_3
    return-object v0
.end method

.method private static getPlayVolume(Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getMetaDataBean()Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->isManuallyChangedVolume()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/MusicModel;->getVolume()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static multiClipsAdjustTimeRange(Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/tavkit/composition/TAVClip;FJJJ)J
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            "FJJJ)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p6

    .line 6
    .line 7
    move-wide/from16 v4, p8

    .line 8
    .line 9
    sub-long v6, v2, p4

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    cmp-long v10, v6, v8

    .line 14
    .line 15
    if-gez v10, :cond_0

    .line 16
    .line 17
    move-wide v6, v8

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    cmp-long v10, v10, v8

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    long-to-float v10, v10

    .line 31
    mul-float v10, v10, p3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    long-to-float v11, v11

    .line 38
    div-float/2addr v10, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move/from16 v10, p3

    .line 41
    .line 42
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x1

    .line 47
    const v13, 0xf4240

    .line 48
    .line 49
    .line 50
    const-wide/16 v14, 0x3e8

    .line 51
    .line 52
    if-ne v11, v12, :cond_4

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    mul-long/2addr v11, v14

    .line 59
    long-to-float v11, v11

    .line 60
    div-float/2addr v11, v10

    .line 61
    float-to-long v11, v11

    .line 62
    sub-long v16, v11, v6

    .line 63
    .line 64
    cmp-long v8, v16, v8

    .line 65
    .line 66
    if-lez v8, :cond_3

    .line 67
    .line 68
    cmp-long v8, p4, v4

    .line 69
    .line 70
    if-gez v8, :cond_3

    .line 71
    .line 72
    add-long v8, p4, v11

    .line 73
    .line 74
    cmp-long v8, v8, v4

    .line 75
    .line 76
    if-gez v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sub-long v8, v4, p4

    .line 80
    .line 81
    sub-long v16, v8, v6

    .line 82
    .line 83
    :goto_1
    move-wide/from16 v8, v16

    .line 84
    .line 85
    new-instance v14, Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    invoke-direct {v14, v8, v9, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 95
    .line 96
    new-instance v13, Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSourceTimeStart()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeStart()J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    add-long v18, v18, v20

    .line 107
    .line 108
    const-wide/16 v15, 0x3e8

    .line 109
    .line 110
    mul-long v2, v18, v15

    .line 111
    .line 112
    long-to-float v2, v2

    .line 113
    long-to-float v3, v6

    .line 114
    mul-float/2addr v3, v10

    .line 115
    add-float/2addr v2, v3

    .line 116
    const v3, 0x49742400    # 1000000.0f

    .line 117
    .line 118
    .line 119
    div-float/2addr v2, v3

    .line 120
    invoke-direct {v13, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v10}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v9, v13, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v9}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v14}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    add-long v0, p4, v11

    .line 144
    .line 145
    move-wide v8, v11

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x2

    .line 152
    if-eq v2, v3, :cond_6

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getType()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x4

    .line 159
    if-ne v2, v3, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-wide/from16 v0, p4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getSelectTimeDuration()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    const-wide/16 v11, 0x3e8

    .line 170
    .line 171
    mul-long/2addr v2, v11

    .line 172
    long-to-float v2, v2

    .line 173
    div-float/2addr v2, v10

    .line 174
    float-to-long v2, v2

    .line 175
    sub-long v11, v2, v6

    .line 176
    .line 177
    cmp-long v8, v11, v8

    .line 178
    .line 179
    if-lez v8, :cond_8

    .line 180
    .line 181
    cmp-long v8, p4, v4

    .line 182
    .line 183
    if-gez v8, :cond_8

    .line 184
    .line 185
    add-long v8, p4, v2

    .line 186
    .line 187
    cmp-long v8, v8, v4

    .line 188
    .line 189
    if-gez v8, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    sub-long v8, v4, p4

    .line 193
    .line 194
    sub-long v11, v8, v6

    .line 195
    .line 196
    :goto_3
    new-instance v6, Lcom/tencent/tav/coremedia/CMTime;

    .line 197
    .line 198
    invoke-direct {v6, v11, v12, v13}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v1, v7}, Lcom/tencent/tavkit/composition/TAVClip;->setDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v6}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_8
    add-long v0, p4, v2

    .line 219
    .line 220
    move-wide v8, v2

    .line 221
    :goto_4
    sget-object v2, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "multiClipsAdjustTimeRange: rangeStartUs-"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-wide/from16 v6, p6

    .line 235
    .line 236
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, ", rangeEndUs-"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, ", speed-"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, ", itemScaleUs-"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-wide v0
.end method
