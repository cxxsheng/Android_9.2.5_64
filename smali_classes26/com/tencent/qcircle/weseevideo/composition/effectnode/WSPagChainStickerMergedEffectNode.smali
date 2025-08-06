.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;
.super Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;
.source "P"


# instance fields
.field private mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

.field private mVideoEffectModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

.field private mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

.field private final sEffectId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;-><init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "WSPagChainStickerMergedEffectNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->sEffectId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->reportKey:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private findStickerByType(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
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
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_STICKER:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 50
    .line 51
    if-ne p1, v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "blur"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 71
    .line 72
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 73
    .line 74
    if-ne p1, v4, :cond_2

    .line 75
    .line 76
    const-string/jumbo v4, "sticker_video_end"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_FEN_WEI:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 94
    .line 95
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 96
    .line 97
    if-ne p1, v4, :cond_3

    .line 98
    .line 99
    const-string/jumbo v4, "sticker_fen_wei"

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 117
    .line 118
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 119
    .line 120
    if-ne p1, v4, :cond_4

    .line 121
    .line 122
    const-string/jumbo v4, "sticker_video_begin"

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SPECIAL_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 140
    .line 141
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 142
    .line 143
    if-ne p1, v4, :cond_5

    .line 144
    .line 145
    const-string/jumbo v4, "sticker_video_special"

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    sget-object v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 163
    .line 164
    iget v4, v4, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 165
    .line 166
    if-ne p1, v4, :cond_0

    .line 167
    .line 168
    const-string/jumbo v4, "sticker_lyric"

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_0

    .line 180
    .line 181
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    monitor-exit v1

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw p1

    .line 191
    :cond_7
    :goto_1
    return-object v0
.end method

.method private isAvailable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEffectModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private removeStickers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private updateVideoBeginSticker()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addPagChainEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private updateVideoEffectSticker()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SPECIAL_EFFECT:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEffectModels:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEffectModels:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addVideoSpecialEffectNode(Ljava/util/List;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private updateVideoEndSticker()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addPagChainEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private updateVideoFenWeiSticker()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_FEN_WEI:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->findStickerByType(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->removeStickers(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getFilePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->addPagChainEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->sEffectId:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getVideoBeginModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoEffectModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEffectModels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoEndModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFenWeiModel()Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public setVideoBeginModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoBeginModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->updateVideoBeginSticker()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoEffectModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEffectModels:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->updateVideoEffectSticker()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoEndModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoEndModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->updateVideoEndSticker()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoFenWeiModel(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->mVideoFenWeiModel:Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;->updateVideoFenWeiSticker()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
