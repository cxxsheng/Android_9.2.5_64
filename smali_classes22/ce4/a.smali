.class public final Lce4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013Jd\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lce4/a;",
        "",
        "",
        "id",
        "feedId",
        "uin",
        "",
        "uinType",
        "resUrl",
        "",
        "isVideo",
        "Luv4/i;",
        "arkMeta",
        "contentType",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lce4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lce4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lce4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lce4/a;->a:Lce4/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lce4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLuv4/i;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/Object;)V
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p2

    .line 13
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v3, p3

    .line 21
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v5, p4

    .line 29
    :goto_2
    and-int/lit8 v7, v0, 0x10

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object v2, p5

    .line 35
    :goto_3
    and-int/lit8 v7, v0, 0x20

    .line 36
    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move/from16 v7, p6

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    move-object v8, v4

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object/from16 v8, p7

    .line 50
    .line 51
    :goto_5
    and-int/lit16 v9, v0, 0x80

    .line 52
    .line 53
    if-eqz v9, :cond_6

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_6
    move/from16 v6, p8

    .line 57
    .line 58
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    goto :goto_7

    .line 63
    :cond_7
    move-object/from16 v4, p9

    .line 64
    .line 65
    :goto_7
    move-object p2, p0

    .line 66
    move-object p3, p1

    .line 67
    move-object p4, v1

    .line 68
    move-object p5, v3

    .line 69
    move/from16 p6, v5

    .line 70
    .line 71
    move-object/from16 p7, v2

    .line 72
    .line 73
    move/from16 p8, v7

    .line 74
    .line 75
    move-object/from16 p9, v8

    .line 76
    .line 77
    move/from16 p10, v6

    .line 78
    .line 79
    move-object/from16 p11, v4

    .line 80
    .line 81
    invoke-virtual/range {p2 .. p11}, Lce4/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLuv4/i;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLuv4/i;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Luv4/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    const-string/jumbo v5, "id"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "feedId"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "resUrl"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "share "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, " , "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v8, p4

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, " and "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, " contentType: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move/from16 v9, p8

    .line 90
    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string/jumbo v10, "ZplanDressShareHelper"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    invoke-static {v10, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "KEY_DRESS_KEY_ID"

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, "KEY_DRESS_KEY_FEED_ID"

    .line 117
    .line 118
    .line 119
    invoke-interface {v6, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v9, "KEY_DRESS_KEY_CONTENT_TYPE"

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v1, 0x2

    .line 137
    :goto_0
    move v9, v1

    .line 138
    new-instance v10, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    iget-object v1, v3, Luv4/i;->g:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object v1, v0

    .line 153
    :goto_1
    const-string/jumbo v2, ""

    .line 154
    .line 155
    .line 156
    if-nez v1, :cond_2

    .line 157
    .line 158
    move-object v1, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const-string/jumbo v5, "arkMeta?.arkVersion ?: \"\""

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    const-string/jumbo v5, "ark_version"

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    iget-object v1, v3, Luv4/i;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object v1, v0

    .line 178
    :goto_3
    if-nez v1, :cond_4

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    const-string/jumbo v5, "arkMeta?.coverImg ?: \"\""

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    const-string/jumbo v5, "cover_img"

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget-object v1, v3, Luv4/i;->e:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move-object v1, v0

    .line 200
    :goto_5
    if-nez v1, :cond_6

    .line 201
    .line 202
    move-object v1, v2

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const-string/jumbo v5, "arkMeta?.desc ?: \"\""

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_6
    const-string/jumbo v5, "desc"

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    iget-object v1, v3, Luv4/i;->a:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    move-object v1, v0

    .line 222
    :goto_7
    if-nez v1, :cond_8

    .line 223
    .line 224
    move-object v1, v2

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    const-string/jumbo v5, "arkMeta?.creatorHeadImg ?: \"\""

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_8
    const-string/jumbo v5, "creator_head_img"

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    iget-object v1, v3, Luv4/i;->d:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_9
    move-object v1, v0

    .line 244
    :goto_9
    if-nez v1, :cond_a

    .line 245
    .line 246
    move-object v1, v2

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    const-string/jumbo v5, "arkMeta?.logoImg ?: \"\""

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_a
    const-string/jumbo v5, "logo_img"

    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    iget-object v0, v3, Luv4/i;->b:Ljava/lang/String;

    .line 263
    .line 264
    :cond_b
    if-nez v0, :cond_c

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_c
    const-string/jumbo v1, "arkMeta?.creatorNickName ?: \"\""

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v0

    .line 274
    :goto_b
    const-string/jumbo v0, "creator_nick_name"

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    iget-boolean v1, v3, Luv4/i;->h:Z

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_d
    move v1, v0

    .line 287
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string/jumbo v2, "show_play_button"

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    if-eqz v3, :cond_e

    .line 298
    .line 299
    iget-object v1, v3, Luv4/i;->i:Luv4/a;

    .line 300
    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    iget v1, v1, Luv4/a;->a:I

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_e
    move v1, v0

    .line 307
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string/jumbo v2, "forward"

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    iget-object v1, v3, Luv4/i;->i:Luv4/a;

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    iget v1, v1, Luv4/a;->b:I

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_f
    move v1, v0

    .line 327
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string/jumbo v2, "round"

    .line 332
    .line 333
    .line 334
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    iget-object v1, v3, Luv4/i;->i:Luv4/a;

    .line 340
    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    iget v1, v1, Luv4/a;->c:I

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_10
    move v1, v0

    .line 347
    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v2, "width"

    .line 352
    .line 353
    .line 354
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    iget-object v1, v3, Luv4/i;->i:Luv4/a;

    .line 360
    .line 361
    if-eqz v1, :cond_11

    .line 362
    .line 363
    iget v1, v1, Luv4/a;->d:I

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_11
    move v1, v0

    .line 367
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string/jumbo v2, "height"

    .line 372
    .line 373
    .line 374
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    if-eqz v3, :cond_12

    .line 378
    .line 379
    iget-object v1, v3, Luv4/i;->i:Luv4/a;

    .line 380
    .line 381
    if-eqz v1, :cond_12

    .line 382
    .line 383
    iget v1, v1, Luv4/a;->e:I

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_12
    move v1, v0

    .line 387
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string/jumbo v2, "autosize"

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-array v11, v11, [Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    aput-object v1, v11, v0

    .line 404
    .line 405
    if-nez p9, :cond_13

    .line 406
    .line 407
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v12, v0

    .line 414
    goto :goto_12

    .line 415
    :cond_13
    move-object/from16 v12, p9

    .line 416
    .line 417
    :goto_12
    new-instance v15, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 418
    .line 419
    const/4 v1, 0x2

    .line 420
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    const/4 v14, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0xe00

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object v0, v15

    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    move v3, v9

    .line 437
    move-object/from16 v4, p5

    .line 438
    .line 439
    move-object v5, v6

    .line 440
    move-object v6, v10

    .line 441
    move-object v7, v12

    .line 442
    move-object v8, v11

    .line 443
    move-object v9, v13

    .line 444
    move-object v10, v14

    .line 445
    move/from16 v11, v16

    .line 446
    .line 447
    move-object/from16 v12, v17

    .line 448
    .line 449
    move/from16 v13, v18

    .line 450
    .line 451
    move-object/from16 v14, v19

    .line 452
    .line 453
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;[Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Integer;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 454
    .line 455
    .line 456
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 457
    .line 458
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;

    .line 463
    .line 464
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-nez v1, :cond_14

    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_14
    const-string/jumbo v2, "Foreground.getTopActivit\u2026eApplication.getContext()"

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v1, v15}, Lcom/tencent/mobileqq/zplan/api/IZPlanShareApi;->launchForShareMedia(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 481
    .line 482
    .line 483
    return-void
.end method
