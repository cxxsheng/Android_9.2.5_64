.class public final Lcom/tencent/mobileqq/wink/editor/smartclip/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/smartclip/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a(\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u001a$\u0010\t\u001a\u00020\u00072\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005\u001a\u0014\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0000\u001a\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0000H\u0002\u001a\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u001a\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00002\u0006\u0010\u0004\u001a\u00020\u0003\u001a\u0016\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u000b\u001a\u0016\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0002\u001a\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\rH\u0002\u001a\n\u0010\u001c\u001a\u00020\n*\u00020\u0001\u001a\u0010\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0000*\u00020\u001d\u001a\u0012\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u001a\u0010\u0010%\u001a\u0004\u0018\u00010\u00032\u0006\u0010$\u001a\u00020#\u001a\u000e\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&\u00a8\u0006)"
    }
    d2 = {
        "",
        "Lcom/tencent/videocut/model/MediaClip;",
        "clips",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
        "musicInfo",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
        "fixedClipConfig",
        "Lwb3/a;",
        "c",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;",
        "",
        "e",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
        "beats",
        "f",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;",
        "type",
        "",
        "j",
        "m",
        "originClip",
        "targetDuration",
        "h",
        "",
        "i",
        "beat",
        "b",
        "o",
        "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
        "p",
        "",
        "templatePath",
        "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/h;",
        "n",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "lightAssetDataContext",
        "k",
        "Lorg/light/LightAsset;",
        "lightAsset",
        "l",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->g(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PUCKING_DRUM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_SLOW_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static final c(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;
    .locals 37
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
            ")",
            "Lwb3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "clips"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "musicInfo"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static/range {p0 .. p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->d(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "adjustClipAccordingMusicBeat---clip n="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ", offset="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ", duration="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "WinkAutoClipHelper"

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    invoke-static {v4, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    if-lez v1, :cond_1b

    .line 89
    .line 90
    const-wide/16 v15, 0x0

    .line 91
    .line 92
    cmp-long v5, v12, v15

    .line 93
    .line 94
    if-gtz v5, :cond_1

    .line 95
    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :cond_1
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-wide v5, v15

    .line 106
    :goto_0
    const/16 v7, 0x3e8

    .line 107
    .line 108
    int-to-long v9, v7

    .line 109
    div-long v7, v5, v9

    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "adjust clip, configMinTotalDuration="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v14, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->i(Ljava/util/List;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/16 v6, 0xa

    .line 137
    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    if-ne v1, v14, :cond_6

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 169
    .line 170
    cmp-long v4, v7, v15

    .line 171
    .line 172
    if-lez v4, :cond_3

    .line 173
    .line 174
    move-wide v9, v7

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const-wide/32 v9, 0x989680

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v4, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v24

    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v31, 0x0

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    const v35, 0x1ffbb

    .line 222
    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    move-object/from16 v17, v4

    .line 227
    .line 228
    invoke-static/range {v17 .. v36}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v18, v4

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    move-object/from16 v18, v5

    .line 236
    .line 237
    :goto_3
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x7e

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v17, v2

    .line 254
    .line 255
    invoke-static/range {v17 .. v26}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    new-instance v0, Lwb3/a;

    .line 264
    .line 265
    invoke-direct {v0, v14, v3, v1}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_6
    cmp-long v11, v7, v15

    .line 270
    .line 271
    if-gtz v11, :cond_a

    .line 272
    .line 273
    const/4 v11, 0x2

    .line 274
    if-eq v1, v11, :cond_7

    .line 275
    .line 276
    const/4 v11, 0x3

    .line 277
    if-ne v1, v11, :cond_a

    .line 278
    .line 279
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v1, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v15, v2

    .line 305
    check-cast v15, Lcom/tencent/videocut/model/MediaClip;

    .line 306
    .line 307
    iget-object v2, v15, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 308
    .line 309
    if-eqz v2, :cond_8

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const-wide/32 v6, 0x2625a0

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v23

    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const v34, 0x1ffbb

    .line 353
    .line 354
    .line 355
    const/16 v35, 0x0

    .line 356
    .line 357
    move-object/from16 v16, v2

    .line 358
    .line 359
    invoke-static/range {v16 .. v35}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v16, v2

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    move-object/from16 v16, v5

    .line 367
    .line 368
    :goto_5
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x7e

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    invoke-static/range {v15 .. v24}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_9
    new-instance v0, Lwb3/a;

    .line 393
    .line 394
    invoke-direct {v0, v14, v3, v1}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->c()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->c()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    check-cast v11, Ljava/lang/Iterable;

    .line 411
    .line 412
    instance-of v15, v11, Ljava/util/Collection;

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    if-eqz v15, :cond_c

    .line 417
    .line 418
    move-object v15, v11

    .line 419
    check-cast v15, Ljava/util/Collection;

    .line 420
    .line 421
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    if-eqz v15, :cond_c

    .line 426
    .line 427
    :cond_b
    move/from16 v6, v16

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    if-eqz v15, :cond_b

    .line 439
    .line 440
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    check-cast v15, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 445
    .line 446
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    sget-object v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 451
    .line 452
    if-ne v15, v6, :cond_d

    .line 453
    .line 454
    move v6, v14

    .line 455
    goto :goto_7

    .line 456
    :cond_d
    move/from16 v6, v16

    .line 457
    .line 458
    :goto_7
    if-eqz v6, :cond_e

    .line 459
    .line 460
    move v6, v14

    .line 461
    goto :goto_8

    .line 462
    :cond_e
    const/16 v6, 0xa

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v15, "adjust clip, beats origin count="

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v5, ", paragraph beat exists="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-static {v4, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->m(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    move-object v11, v2

    .line 504
    check-cast v11, Ljava/lang/Iterable;

    .line 505
    .line 506
    instance-of v15, v11, Ljava/util/Collection;

    .line 507
    .line 508
    if-eqz v15, :cond_10

    .line 509
    .line 510
    move-object v15, v11

    .line 511
    check-cast v15, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    if-eqz v15, :cond_10

    .line 518
    .line 519
    :cond_f
    move/from16 v11, v16

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_f

    .line 531
    .line 532
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    check-cast v15, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 537
    .line 538
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    sget-object v14, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 543
    .line 544
    if-ne v15, v14, :cond_11

    .line 545
    .line 546
    const/4 v14, 0x1

    .line 547
    goto :goto_a

    .line 548
    :cond_11
    move/from16 v14, v16

    .line 549
    .line 550
    :goto_a
    if-eqz v14, :cond_12

    .line 551
    .line 552
    const/4 v11, 0x1

    .line 553
    goto :goto_b

    .line 554
    :cond_12
    const/4 v14, 0x1

    .line 555
    goto :goto_9

    .line 556
    :goto_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v15, "adjust clip, beats after handled count="

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const/4 v6, 0x1

    .line 581
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object v5, v2

    .line 585
    check-cast v5, Ljava/util/Collection;

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_13

    .line 592
    .line 593
    move/from16 v19, v6

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_13
    move/from16 v19, v16

    .line 597
    .line 598
    :goto_c
    if-eqz v19, :cond_14

    .line 599
    .line 600
    new-instance v1, Lwb3/a;

    .line 601
    .line 602
    invoke-direct {v1, v6, v3, v0}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 603
    .line 604
    .line 605
    return-object v1

    .line 606
    :cond_14
    move-object v5, v0

    .line 607
    check-cast v5, Ljava/lang/Iterable;

    .line 608
    .line 609
    new-instance v6, Ljava/util/ArrayList;

    .line 610
    .line 611
    const/16 v11, 0xa

    .line 612
    .line 613
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_15

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Lcom/tencent/videocut/model/MediaClip;

    .line 635
    .line 636
    invoke-static {v11}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_15
    new-instance v14, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;

    .line 645
    .line 646
    invoke-direct {v14}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/AutoClipAlgorithmV2;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v5, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string/jumbo v11, "the selected algorithm is "

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    const/4 v11, 0x1

    .line 668
    invoke-static {v4, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move-wide/from16 v20, v12

    .line 672
    .line 673
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->e(Ljava/util/List;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    new-instance v5, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v13, "calculate total duration="

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    const/4 v13, 0x1

    .line 696
    invoke-static {v4, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    move-object v5, v14

    .line 704
    move-object v6, v2

    .line 705
    move-object/from16 p1, v2

    .line 706
    .line 707
    move-object v15, v3

    .line 708
    move-wide v2, v7

    .line 709
    move-wide/from16 v7, v20

    .line 710
    .line 711
    move-wide/from16 v22, v9

    .line 712
    .line 713
    move-wide v9, v11

    .line 714
    move v11, v13

    .line 715
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;->b(Ljava/util/List;JJI)J

    .line 716
    .line 717
    .line 718
    move-result-wide v5

    .line 719
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v8, "adjust clip, targetDuration="

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const/4 v8, 0x1

    .line 738
    invoke-static {v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const-wide/16 v9, 0x0

    .line 742
    .line 743
    cmp-long v7, v2, v9

    .line 744
    .line 745
    if-lez v7, :cond_16

    .line 746
    .line 747
    cmp-long v7, v5, v2

    .line 748
    .line 749
    if-gez v7, :cond_16

    .line 750
    .line 751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string/jumbo v6, "adjust clip, fit minTotalDuration, targetDuration="

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-wide v6, v2

    .line 773
    goto :goto_e

    .line 774
    :cond_16
    move-wide v6, v5

    .line 775
    :goto_e
    move-object v5, v14

    .line 776
    move v8, v1

    .line 777
    move-object/from16 v9, p1

    .line 778
    .line 779
    move-wide/from16 v10, v20

    .line 780
    .line 781
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/e;->a(JILjava/util/List;J)[J

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    new-instance v3, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    const-string/jumbo v5, "adjust clip, timeClips="

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/4 v3, 0x1

    .line 808
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    if-nez v1, :cond_17

    .line 812
    .line 813
    new-instance v1, Lwb3/a;

    .line 814
    .line 815
    move-object v2, v15

    .line 816
    invoke-direct {v1, v3, v2, v0}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 817
    .line 818
    .line 819
    return-object v1

    .line 820
    :cond_17
    move-object v2, v15

    .line 821
    new-instance v3, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    new-instance v4, Ljava/util/ArrayList;

    .line 827
    .line 828
    array-length v5, v1

    .line 829
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 830
    .line 831
    .line 832
    array-length v5, v1

    .line 833
    move/from16 v6, v16

    .line 834
    .line 835
    :goto_f
    if-ge v6, v5, :cond_18

    .line 836
    .line 837
    aget-wide v7, v1, v6

    .line 838
    .line 839
    const-wide/16 v9, 0x3e8

    .line 840
    .line 841
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 842
    .line 843
    .line 844
    move-result-wide v7

    .line 845
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    add-int/lit8 v6, v6, 0x1

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    :goto_10
    move/from16 v4, v16

    .line 860
    .line 861
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_1a

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    add-int/lit8 v16, v4, 0x1

    .line 872
    .line 873
    if-gez v4, :cond_19

    .line 874
    .line 875
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 876
    .line 877
    .line 878
    :cond_19
    check-cast v5, Ljava/lang/Number;

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Lcom/tencent/videocut/model/MediaClip;

    .line 889
    .line 890
    mul-long v5, v5, v22

    .line 891
    .line 892
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->h(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_10

    .line 900
    :cond_1a
    new-instance v0, Lwb3/a;

    .line 901
    .line 902
    const/4 v1, 0x1

    .line 903
    invoke-direct {v0, v1, v2, v3}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_1b
    :goto_11
    move-object v2, v3

    .line 908
    move v1, v14

    .line 909
    new-instance v3, Lwb3/a;

    .line 910
    .line 911
    invoke-direct {v3, v1, v2, v0}, Lwb3/a;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    return-object v3
.end method

.method public static final d(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;",
            ")",
            "Lwb3/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "musicInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fixedClipConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d$b;->d(Ljava/util/List;)Lwb3/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/d;->a(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)Lwb3/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final e(Ljava/util/List;)J
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;->b()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;->PHOTO:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const/16 v2, 0x9c4

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    :goto_1
    add-long/2addr v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-wide v0
.end method

.method private static final f(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v8, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PUCKING_DRUM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 53
    .line 54
    if-eq v2, v9, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    xor-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v2, 0x0

    .line 78
    :goto_1
    if-ne v2, v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    :cond_2
    sub-long/2addr v9, v6

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v2, v6, v4

    .line 102
    .line 103
    if-gez v2, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    :cond_5
    sub-long/2addr v9, v6

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    cmp-long v2, v6, v4

    .line 138
    .line 139
    if-gez v2, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :goto_2
    move v2, v8

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    check-cast p0, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    add-int/lit8 v3, v1, 0x1

    .line 171
    .line 172
    if-gez v1, :cond_8

    .line 173
    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 175
    .line 176
    .line 177
    :cond_8
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 184
    .line 185
    if-ne v1, v8, :cond_b

    .line 186
    .line 187
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    xor-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-wide v10, v6

    .line 213
    :goto_5
    sub-long/2addr v8, v10

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    cmp-long v1, v8, v4

    .line 219
    .line 220
    if-gez v1, :cond_a

    .line 221
    .line 222
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    goto :goto_6

    .line 251
    :cond_c
    move-wide v10, v6

    .line 252
    :goto_6
    sub-long/2addr v8, v10

    .line 253
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    cmp-long v1, v8, v4

    .line 258
    .line 259
    if-gez v1, :cond_d

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :goto_7
    move v1, v3

    .line 266
    goto :goto_3

    .line 267
    :cond_e
    return-object v0
.end method

.method private static final g(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->j(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->d()Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->j(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_0
    return p0
.end method

.method public static final h(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;
    .locals 24
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "originClip"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v1

    .line 18
    :goto_0
    sget-object v4, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 19
    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 23
    .line 24
    cmp-long v1, p1, v3

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    move-wide/from16 v22, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v22, p1

    .line 32
    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const v20, 0x1ffbb

    .line 61
    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    cmp-long v2, p1, v22

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :goto_2
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/a;->a(Lcom/tencent/videocut/model/ResourceModel;Z)Lcom/tencent/videocut/model/ResourceModel;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x7e

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_3
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const v20, 0x1ffbb

    .line 126
    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    invoke-static/range {v2 .. v21}, Lcom/tencent/videocut/model/ResourceModel;->copy$default(Lcom/tencent/videocut/model/ResourceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/MediaType;Lcom/tencent/videocut/model/SizeF;Ljava/lang/Float;Ljava/util/Map;Lcom/tencent/videocut/model/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/ResourceModel;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x7e

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    invoke-static/range {v0 .. v9}, Lcom/tencent/videocut/model/MediaClip;->copy$default(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/videocut/model/ResourceModel;Lcom/tencent/videocut/model/Transform;Lcom/tencent/videocut/model/FilterModel;Ljava/lang/String;Lcom/tencent/videocut/model/PhotoClipInfo;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaClip;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method private static final i(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    sget-object v2, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v3

    .line 50
    :goto_1
    if-nez v0, :cond_1

    .line 51
    .line 52
    move v1, v3

    .line 53
    :cond_4
    :goto_2
    return v1
.end method

.method private static final j(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/smartclip/c$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    const/4 p0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/4 p0, 0x3

    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const/4 p0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const/4 p0, 0x5

    .line 29
    :goto_0
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lorg/light/lightAssetKit/LightAssetDataContext;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
    .locals 17
    .param p0    # Lorg/light/lightAssetKit/LightAssetDataContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "lightAssetDataContext"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/light/lightAssetKit/LightAssetDataContext;->getInputSources()Lcom/google/gson/JsonObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "lightAssetDataContext.inputSources.entrySet()"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 81
    .line 82
    const-string/jumbo v5, "type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "AudioClipData"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v1, v3

    .line 104
    :goto_1
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v0, v3

    .line 114
    :goto_2
    if-nez v0, :cond_4

    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_4
    const-string/jumbo v1, "events"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v3, "timeRange"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v3, "startTime"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-wide v6, v4

    .line 156
    :goto_3
    const-string/jumbo v3, "duration"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    :cond_6
    const-string/jumbo v0, "DrumTrail"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    new-instance v3, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lcom/google/gson/JsonElement;

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_8
    const-string/jumbo v0, "SlowRhythmTrail"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    new-instance v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    if-eqz v9, :cond_a

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 264
    .line 265
    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    :cond_a
    const-string/jumbo v0, "ParagraphTrail"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    new-instance v9, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_c

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :cond_c
    const-string/jumbo v0, "FastRhythmTrail"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    new-instance v10, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-eqz v11, :cond_e

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lcom/google/gson/JsonElement;

    .line 376
    .line 377
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 378
    .line 379
    .line 380
    move-result-wide v11

    .line 381
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    :cond_e
    const-string/jumbo v0, "HighlightValueTrail"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    new-instance v1, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_10

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    check-cast v3, Ljava/lang/Iterable;

    .line 455
    .line 456
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/16 v11, 0x3e8

    .line 465
    .line 466
    if-eqz v3, :cond_11

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v12

    .line 478
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 479
    .line 480
    sget-object v14, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PUCKING_DRUM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 481
    .line 482
    move-wide v15, v4

    .line 483
    int-to-long v4, v11

    .line 484
    div-long/2addr v12, v4

    .line 485
    invoke-direct {v3, v14, v12, v13}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-wide v4, v15

    .line 492
    goto :goto_9

    .line 493
    :cond_11
    move-wide v15, v4

    .line 494
    check-cast v8, Ljava/lang/Iterable;

    .line 495
    .line 496
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_12

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 517
    .line 518
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_SLOW_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 519
    .line 520
    int-to-long v12, v11

    .line 521
    div-long/2addr v3, v12

    .line 522
    invoke-direct {v5, v8, v3, v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_12
    check-cast v9, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_13

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 552
    .line 553
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 554
    .line 555
    int-to-long v12, v11

    .line 556
    div-long/2addr v3, v12

    .line 557
    invoke-direct {v5, v8, v3, v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_13
    check-cast v10, Ljava/lang/Iterable;

    .line 565
    .line 566
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_14

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 587
    .line 588
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_FAST_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 589
    .line 590
    int-to-long v9, v11

    .line 591
    div-long/2addr v3, v9

    .line 592
    invoke-direct {v5, v8, v3, v4}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_15

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 622
    .line 623
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_HIGHLIGHT_VAL:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 624
    .line 625
    int-to-long v8, v11

    .line 626
    div-long/2addr v2, v8

    .line 627
    invoke-direct {v4, v5, v2, v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_15
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;

    .line 635
    .line 636
    int-to-long v2, v11

    .line 637
    div-long v12, v6, v2

    .line 638
    .line 639
    div-long v14, v15, v2

    .line 640
    .line 641
    move-object v11, v1

    .line 642
    move-object/from16 v16, v0

    .line 643
    .line 644
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;-><init>(JJLjava/util/List;)V

    .line 645
    .line 646
    .line 647
    return-object v1
.end method

.method public static final l(Lorg/light/LightAsset;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;
    .locals 13
    .param p0    # Lorg/light/LightAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "lightAsset"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/light/LightAsset;->getMovieConfig()Lorg/light/TemplateConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lorg/light/TemplateConfig;->imageCropSpace:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget v0, p0, Lorg/light/TemplateConfig;->videoCropSpace:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget v0, p0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lorg/light/TemplateConfig;->headProtectDuration:I

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lorg/light/TemplateConfig;->minTotalDuration:I

    .line 37
    .line 38
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-boolean v4, p0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    .line 43
    .line 44
    iget-object p0, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    array-length v6, p0

    .line 51
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    array-length v6, p0

    .line 55
    :goto_0
    if-ge v1, v6, :cond_6

    .line 56
    .line 57
    aget-object v9, p0, v1

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    sparse-switch v10, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_0
    const-string/jumbo v10, "ParagraphTrail"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :sswitch_1
    const-string/jumbo v10, "FastRhythmTrail"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_FAST_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :sswitch_2
    const-string/jumbo v10, "SlowRhythmTrail"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_SLOW_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_3
    const-string/jumbo v10, "HighlightValueTrail"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_HIGHLIGHT_VAL:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :sswitch_4
    const-string/jumbo v10, "DrumTrail"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PUCKING_DRUM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_OTHER:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 135
    .line 136
    :goto_2
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move-object p0, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;

    .line 149
    .line 150
    int-to-long v5, v0

    .line 151
    int-to-long v9, v2

    .line 152
    int-to-long v11, v3

    .line 153
    move-object v2, v1

    .line 154
    move v3, v4

    .line 155
    move-object v4, p0

    .line 156
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;-><init>(ZLjava/util/List;JIIJJ)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    nop

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x6f7e3620 -> :sswitch_4
        -0x65977137 -> :sswitch_3
        -0x441279d1 -> :sswitch_2
        0x1a38a0f4 -> :sswitch_1
        0x5416b958 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;)Ljava/util/List;
    .locals 12
    .param p0    # Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "musicInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->b(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmp-long v5, v7, v0

    .line 54
    .line 55
    if-ltz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-long v9, v0, v2

    .line 62
    .line 63
    cmp-long v5, v7, v9

    .line 64
    .line 65
    if-gtz v5, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sub-long/2addr v8, v0

    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;->b(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;JILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "adjust clip, beats after removing out of time range count="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string/jumbo v0, "WinkAutoClipHelper"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "adjust clip, beats after removing duplicated count="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-le v2, v1, :cond_2

    .line 152
    .line 153
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/smartclip/c$b;

    .line 154
    .line 155
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/c$b;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->f(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "adjust clip, beats after removing too closed count="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method

.method public static final n(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/h;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    :try_start_0
    const-string/jumbo v0, "WinkAutoClipHelper"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "templatePath = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/videocut/render/utils/b;->a:Lcom/tencent/videocut/render/utils/b;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/videocut/render/utils/b;->c(Ljava/lang/String;)Lorg/light/LightAsset;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/videocut/render/utils/b;->d(Ljava/lang/String;)Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->k(Lorg/light/lightAssetKit/LightAssetDataContext;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/smartclip/c;->l(Lorg/light/LightAsset;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/h;

    .line 69
    .line 70
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/h;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/f;Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :catch_0
    return-object v1
.end method

.method public static final o(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;
    .locals 6
    .param p0    # Lcom/tencent/videocut/model/MediaClip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/smartclip/c$a;->b:[I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    :goto_1
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;->UNKNOWN:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;->PHOTO:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;->VIDEO:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;

    .line 42
    .line 43
    :goto_2
    iget-object p0, p0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 48
    .line 49
    const/16 p0, 0x3e8

    .line 50
    .line 51
    int-to-long v4, p0

    .line 52
    div-long/2addr v2, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/ClipRes$ClipResType;J)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static final p(Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;)Ljava/util/List;
    .locals 7
    .param p0    # Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfo;->allData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqqcircle/QQCircleSmartMatchMusic$StuckPointData;

    .line 33
    .line 34
    iget-object v1, v1, Lqqcircle/QQCircleSmartMatchMusic$StuckPointData;->effectPoints:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lqqcircle/QQCircleSmartMatchMusic$EffectPoint;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lqqcircle/QQCircleSmartMatchMusic$EffectPoint;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;

    .line 63
    .line 64
    iget-object v4, v2, Lqqcircle/QQCircleSmartMatchMusic$EffectPoint;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, -0xbc9cde9

    .line 77
    .line 78
    .line 79
    if-eq v5, v6, :cond_5

    .line 80
    .line 81
    const v6, 0x5416b958

    .line 82
    .line 83
    .line 84
    if-eq v5, v6, :cond_3

    .line 85
    .line 86
    const v6, 0x628cb8bb

    .line 87
    .line 88
    .line 89
    if-eq v5, v6, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string/jumbo v5, "PuckingDrum"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PUCKING_DRUM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string/jumbo v5, "ParagraphTrail"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_PARAGRAPH:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string/jumbo v5, "SlowRhythm"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_SLOW_RHYTHM:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    :goto_1
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;->BEAT_TYPE_OTHER:Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;

    .line 132
    .line 133
    :goto_2
    iget-object v2, v2, Lqqcircle/QQCircleSmartMatchMusic$EffectPoint;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-long v5, v2

    .line 140
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint;-><init>(Lcom/tencent/mobileqq/wink/editor/smartclip/algorithm/MusicTimePoint$MusicTimePointType;J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    return-object v0
.end method
