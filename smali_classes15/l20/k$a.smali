.class public final Ll20/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll20/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Ll20/k$a;",
        "",
        "Lorg/json/JSONObject;",
        "Ll20/k;",
        "a",
        "<init>",
        "()V",
        "qcircle-plugin-module_release"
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
    invoke-direct {p0}, Ll20/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ll20/k;
    .locals 18
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "auth_title"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const v1, 0x7f12066e

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    move-object v6, v1

    .line 37
    const-string/jumbo v1, "optString(\"auth_title\").\u2026tr(R.string.auth_title) }"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "auth_desc"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v2, v4

    .line 59
    :goto_1
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const v1, 0x7f12066d

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    move-object v7, v1

    .line 69
    const-string/jumbo v1, "optString(\"auth_desc\").i\u2026Str(R.string.auth_desc) }"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "input_recom_title"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v2, v4

    .line 91
    :goto_2
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v1, 0x7f121c81

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_5
    move-object v8, v1

    .line 101
    const-string/jumbo v1, "optString(\"input_recom_t\u2026ring.input_recom_title) }"

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "input_recom_desc"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    move v2, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v2, v4

    .line 123
    :goto_3
    if-eqz v2, :cond_7

    .line 124
    .line 125
    const v1, 0x7f121c80

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_7
    move-object v9, v1

    .line 133
    const-string/jumbo v1, "optString(\"input_recom_d\u2026tring.input_recom_desc) }"

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "setting_title"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    move v2, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move v2, v4

    .line 155
    :goto_4
    if-eqz v2, :cond_9

    .line 156
    .line 157
    const v1, 0x7f127074

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_9
    move-object v10, v1

    .line 165
    const-string/jumbo v1, "optString(\"setting_title\u2026R.string.setting_title) }"

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "setting_desc"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    move v2, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move v2, v4

    .line 187
    :goto_5
    if-eqz v2, :cond_b

    .line 188
    .line 189
    const v1, 0x7f12704f

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_b
    move-object v11, v1

    .line 197
    const-string/jumbo v1, "optString(\"setting_desc\"\u2026(R.string.setting_desc) }"

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const-string/jumbo v1, "function_guide_desc"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_c

    .line 216
    .line 217
    move v2, v3

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    move v2, v4

    .line 220
    :goto_6
    if-eqz v2, :cond_d

    .line 221
    .line 222
    const v1, 0x7f123017

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_d
    move-object v13, v1

    .line 230
    const-string/jumbo v1, "optString(\"function_guid\u2026ment_rec_pic_hint_text) }"

    .line 231
    .line 232
    .line 233
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "video_frame_guide_desc"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_e

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_7

    .line 251
    :cond_e
    move v2, v4

    .line 252
    :goto_7
    if-eqz v2, :cond_f

    .line 253
    .line 254
    const v1, 0x7f127966

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_f
    move-object v14, v1

    .line 262
    const-string/jumbo v1, "optString(\"video_frame_g\u2026o_frame_feed_guide_tip) }"

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "mini_feed_banner_tip"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_10

    .line 280
    .line 281
    move v2, v3

    .line 282
    goto :goto_8

    .line 283
    :cond_10
    move v2, v4

    .line 284
    :goto_8
    if-eqz v2, :cond_11

    .line 285
    .line 286
    const v1, 0x7f120ecf

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :cond_11
    move-object v15, v1

    .line 294
    const-string/jumbo v1, "optString(\"mini_feed_ban\u2026d_rec_pic_entrance_tip) }"

    .line 295
    .line 296
    .line 297
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/16 v16, 0x40

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    new-instance v1, Ll20/k;

    .line 305
    .line 306
    move-object v5, v1

    .line 307
    invoke-direct/range {v5 .. v17}, Ll20/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "permission_guide_desc"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_12

    .line 322
    .line 323
    move v2, v3

    .line 324
    goto :goto_9

    .line 325
    :cond_12
    move v2, v4

    .line 326
    :goto_9
    if-eqz v2, :cond_13

    .line 327
    .line 328
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-array v2, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v1}, Ll20/k;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    aput-object v3, v2, v4

    .line 341
    .line 342
    const v3, 0x7f120ebb

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :cond_13
    const-string/jumbo v2, "optString(\"permission_gu\u2026ottom_guide, helpTitle) }"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ll20/k;->c(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v1
.end method
