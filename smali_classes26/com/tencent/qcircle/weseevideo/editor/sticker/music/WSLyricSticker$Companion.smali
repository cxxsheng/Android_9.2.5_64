.class public final Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;",
        "",
        "()V",
        "EXTRA_LOOP_END",
        "",
        "EXTRA_LOOP_START",
        "EXTRA_LOOP_TYPE",
        "EXTRA_LYRIC",
        "EXTRA_LYRIC_EFFECT_ID",
        "EXTRA_LYRIC_EFFECT_PATH",
        "EXTRA_LYRIC_FORMAT",
        "EXTRA_MUSIC_START",
        "LAYER_NAME",
        "TAG",
        "dumpToSubtitleModel",
        "Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;",
        "sticker",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        "parseLyric",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;",
        "data",
        "Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dumpToSubtitleModel(Lcom/tencent/tavsticker/model/TAVSticker;)Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
    .locals 4
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sticker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getAssetFilePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setAssetFilePath(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setFilePath(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setCenterX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getCenterY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setCenterY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getScale()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setScale(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getLayerIndex()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setLayerIndex(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getRotate()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setRotate(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setWidth(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setHeight(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->isEditable()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput-boolean v1, v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->editable:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMinScale()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setMinScale(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getMaxScale()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->setMaxScale(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "extra_lyric_effect_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v1, v2

    .line 113
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setEffectId(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "extra_lyric_effect_path"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object v1, v2

    .line 131
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setEffectPath(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v3, "extra_lyric"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    move-object v2, v1

    .line 148
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setLyric(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "extra_lyric_format_is_qrc"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setLyricFormatIsQRC(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "extra_music_start"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setMusicStartTime(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "extra_loop_start"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setLoopStart(J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v2, "extra_loop_end"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setLoopEnd(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string/jumbo v2, "extra_loop_type"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setLoopType(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerTextItems()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string/jumbo v1, "sticker.stickerTextItems"

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/tencent/tavsticker/model/TAVStickerTextItem;

    .line 236
    .line 237
    if-eqz p1, :cond_3

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVStickerTextItem;->getFontPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v1, "it.fontPath"

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->setFontPath(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    return-object v0
.end method

.method public final parseLyric(Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 3
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyricFormat:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "QRC"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/data/MusicMaterialMetaDataBean;->lyric:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/LyricParseHelper;->parseTextToLyric(Ljava/lang/String;Z)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
