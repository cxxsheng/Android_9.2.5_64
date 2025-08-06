.class public final Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/vo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0014\u0010\u0006\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0007R\u0014\u0010\r\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0007R\u0014\u0010\u000f\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0007R\u0014\u0010\u0011\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0007R\u0014\u0010\u0013\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0007R\u0014\u0010\u0014\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;",
        "",
        "",
        "jsonStr",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/c;",
        "a",
        "MUSIC_LIB_URL",
        "Ljava/lang/String;",
        "MUSIC_PANEL_COLLECT_TAB_NAME",
        "MUSIC_PANEL_OPEN_LIB_NAME",
        "MUSIC_PANEL_OPEN_LYRIC_NAME",
        "MUSIC_PANEL_OPEN_SEARCH_NAME",
        "MUSIC_PANEL_OPEN_VOLUME_NAME",
        "MUSIC_PANEL_ORIGIN_VOLUME_NAME",
        "MUSIC_PANEL_RECOMMEND_TAB_NAME",
        "MUSIC_PANEL_SELECT_MUSIC_NAME",
        "MUSIC_SEARCH_URL",
        "MUSIC_SELECT_CELL_ANIMATION",
        "TAG",
        "TEST_MUSIC_LIB_URL",
        "TEST_MUSIC_SEARCH_URL",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/music/vo/c;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fromJson, jsonStr:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "MusicPanelData"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/vo/c;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x1fff

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    invoke-direct/range {v4 .. v19}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    move v4, v3

    .line 65
    :goto_1
    if-nez v4, :cond_2

    .line 66
    .line 67
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "music_lib_url"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v5, "json.optString(MUSIC_LIB_URL, musicLibUrl)"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->n(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "music_search_url"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v5, "json.optString(MUSIC_SEARCH_URL, musicSearchUrl)"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "test_music_lib_url"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->l()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v5, "json.optString(TEST_MUSI\u2026LIB_URL, testMusicLibUrl)"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->y(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "test_music_search_url"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->m()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v5, "json.optString(TEST_MUSI\u2026_URL, testMusicSearchUrl)"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->z(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "music_panel_origin_volume_name"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026sicPanelOriginVolumeName)"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->t(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "music_panel_select_music_name"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026usicPanelSelectMusicName)"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->v(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "music_panel_open_volume_name"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->f()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026musicPanelOpenVolumeName)"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->s(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "music_panel_open_lyric_name"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->d()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026 musicPanelOpenLyricName)"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->q(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "music_panel_open_search_name"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->e()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026musicPanelOpenSearchName)"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->r(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "music_panel_open_lib_name"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026E, musicPanelOpenLibName)"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "music_panel_recommend_tab_name"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->h()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026sicPanelRecommendTabName)"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->u(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "music_panel_collect_tab_name"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string/jumbo v5, "json.optString(MUSIC_PAN\u2026musicPanelCollectTabName)"

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->o(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "music_select_cell_animation"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->k()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v4, "json.optString(MUSIC_SEL\u2026musicSelectCellAnimation)"

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :catch_0
    move-exception v0

    .line 334
    const-string/jumbo v4, "fromJson, error "

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    :goto_2
    return-object v1
.end method
