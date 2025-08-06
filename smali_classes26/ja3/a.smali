.class public final Lja3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J2\u0010\u0006\u001a\u00020\u00032(\u0008\u0002\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004H\u0002J2\u0010\u0007\u001a\u00020\u00032(\u0008\u0002\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0003H\u0002J:\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u00082(\u0008\u0002\u0010\u0005\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0004J\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0003\u00a8\u0006\u0013"
    }
    d2 = {
        "Lja3/a;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "g",
        "d",
        "Landroid/content/Context;",
        "context",
        "name",
        "Lja3/b;",
        "c",
        "f",
        "bubbleName",
        "e",
        "<init>",
        "()V",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lja3/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lja3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lja3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lja3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lja3/a;->a:Lja3/a$a;

    .line 8
    .line 9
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

.method public static final synthetic a()Lja3/a;
    .locals 1

    .line 1
    sget-object v0, Lja3/a;->b:Lja3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lja3/a;)V
    .locals 0

    .line 1
    sput-object p0, Lja3/a;->b:Lja3/a;

    .line 2
    .line 3
    return-void
.end method

.method private final c(Landroid/content/Context;Ljava/lang/String;)Lja3/b;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string/jumbo v0, "publishTemplateCoverSticker"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p2, Lja3/b;

    .line 22
    .line 23
    const-string/jumbo v1, "publishTemplateCoverSticker"

    .line 24
    .line 25
    .line 26
    const v0, 0x7f127aa9

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo p1, "context.getString(R.stri\u2026sh_template_guide_bubble)"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x3c

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v0, p2

    .line 48
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_1
    const-string/jumbo v0, "WinkAIElimination"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance p2, Lja3/b;

    .line 65
    .line 66
    const-string/jumbo v1, "WinkAIElimination"

    .line 67
    .line 68
    .line 69
    const v0, 0x7f127aac

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo p1, "context.getString(R.stri\u2026ne_ai_elimination_bubble)"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v8, 0x38

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v0, p2

    .line 91
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_2
    const-string/jumbo v0, "winLyricSticker"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_2
    new-instance p2, Lja3/b;

    .line 108
    .line 109
    const-string/jumbo v1, "winLyricSticker"

    .line 110
    .line 111
    .line 112
    const v0, 0x7f127a49

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo p1, "context.getString(R.stri\u2026ric_sticker_guide_bubble)"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v8, 0x3c

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v0, p2

    .line 134
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_3
    const-string/jumbo v0, "winkTemplateClip"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    new-instance p2, Lja3/b;

    .line 151
    .line 152
    const-string/jumbo v1, "winkTemplateClip"

    .line 153
    .line 154
    .line 155
    const v0, 0x7f127a5f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo p1, "context.getString(R.stri\u2026template_clip_tip_bubble)"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    const-wide/16 v4, 0x0

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/16 v8, 0x38

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v0, p2

    .line 177
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :sswitch_4
    const-string/jumbo v0, "winkQzonePhotoTemplate"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_4

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_4
    new-instance p2, Lja3/b;

    .line 194
    .line 195
    const-string/jumbo v1, "winkQzonePhotoTemplate"

    .line 196
    .line 197
    .line 198
    const v0, 0x7f127a8c

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string/jumbo p1, "context.getString(R.stri\u2026.wink_new_photo_template)"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/16 v8, 0x38

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v0, p2

    .line 220
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :sswitch_5
    const-string/jumbo v0, "winkSmartClip"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_5

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_5
    new-instance p2, Lja3/b;

    .line 237
    .line 238
    const-string/jumbo v1, "winkSmartClip"

    .line 239
    .line 240
    .line 241
    const v0, 0x7f12676b

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo p1, "context.getString(R.stri\u2026art_clip_close_popup_tip)"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v3, 0x2

    .line 255
    const-wide/16 v4, 0x0

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/16 v8, 0x38

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v0, p2

    .line 263
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :sswitch_6
    const-string/jumbo v0, "winkEffectFace"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_6

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_6
    new-instance p2, Lja3/b;

    .line 280
    .line 281
    const-string/jumbo v1, "winkEffectFace"

    .line 282
    .line 283
    .line 284
    const v0, 0x7f126760

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string/jumbo p1, "context.getString(R.stri\u2026cut_effect_face_guidance)"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/16 v8, 0x3c

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v0, p2

    .line 306
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :sswitch_7
    const-string/jumbo v0, "winkTraceSticker"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_7

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_7
    new-instance p2, Lja3/b;

    .line 323
    .line 324
    const-string/jumbo v1, "winkTraceSticker"

    .line 325
    .line 326
    .line 327
    const v0, 0x7f12676e

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo p1, "context.getString(R.stri\u2026qqwink_cut_trace_sticker)"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/16 v8, 0x3c

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v0, p2

    .line 349
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :sswitch_8
    const-string/jumbo v0, "publishCoverSticker"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-nez p2, :cond_8

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_8
    new-instance p2, Lja3/b;

    .line 366
    .line 367
    const-string/jumbo v1, "publishCoverSticker"

    .line 368
    .line 369
    .line 370
    const v0, 0x7f127aa3

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string/jumbo p1, "context.getString(R.stri\u2026blish_cover_guide_bubble)"

    .line 378
    .line 379
    .line 380
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    const-wide/16 v4, 0x0

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/16 v8, 0x3c

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object v0, p2

    .line 392
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :sswitch_9
    const-string/jumbo v0, "winEmotionSticker"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    if-nez p2, :cond_9

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_9
    new-instance p2, Lja3/b;

    .line 409
    .line 410
    const-string/jumbo v1, "winEmotionSticker"

    .line 411
    .line 412
    .line 413
    const v0, 0x7f127a4f

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string/jumbo p1, "context.getString(R.stri\u2026.wink_editor_qq_emoticon)"

    .line 421
    .line 422
    .line 423
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x2

    .line 427
    const-wide/16 v4, 0x0

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    const/16 v8, 0x38

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    move-object v0, p2

    .line 435
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :sswitch_a
    const-string/jumbo v0, "winkEnhanceTip"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-nez p2, :cond_a

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_a
    new-instance p2, Lja3/b;

    .line 452
    .line 453
    const-string/jumbo v1, "winkEnhanceTip"

    .line 454
    .line 455
    .line 456
    const v0, 0x7f127a2d

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string/jumbo p1, "context.getString(R.stri\u2026nk_editor_enhance_bubble)"

    .line 464
    .line 465
    .line 466
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const-wide/16 v4, 0x0

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    const/16 v8, 0x38

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    move-object v0, p2

    .line 478
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :sswitch_b
    const-string/jumbo v0, "winkTemplateTextList"

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    if-nez p2, :cond_b

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_b
    new-instance p2, Lja3/b;

    .line 495
    .line 496
    const-string/jumbo v1, "winkTemplateTextList"

    .line 497
    .line 498
    .line 499
    const v0, 0x7f126779

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string/jumbo p1, "context.getString(R.stri\u2026k_editable_template_text)"

    .line 507
    .line 508
    .line 509
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/4 v3, 0x2

    .line 513
    const-wide/16 v4, 0x0

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/4 v7, 0x0

    .line 517
    const/16 v8, 0x38

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    move-object v0, p2

    .line 521
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :sswitch_c
    const-string/jumbo v0, "WinkText"

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    if-nez p2, :cond_c

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_c
    new-instance p2, Lja3/b;

    .line 538
    .line 539
    const-string/jumbo v1, "WinkText"

    .line 540
    .line 541
    .line 542
    const v0, 0x7f12677a

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string/jumbo p1, "context.getString(R.stri\u2026qqwink_editable_text_new)"

    .line 550
    .line 551
    .line 552
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v3, 0x2

    .line 556
    const-wide/16 v4, 0x0

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/16 v8, 0x38

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    move-object v0, p2

    .line 564
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_1

    .line 568
    .line 569
    :sswitch_d
    const-string/jumbo v0, "winkClip"

    .line 570
    .line 571
    .line 572
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    if-nez p2, :cond_d

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_d
    new-instance p2, Lja3/b;

    .line 581
    .line 582
    const-string/jumbo v1, "winkClip"

    .line 583
    .line 584
    .line 585
    const/4 v0, 0x1

    .line 586
    new-array v0, v0, [Ljava/lang/Object;

    .line 587
    .line 588
    sget-object v2, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/WinkConfig;->c()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    const v4, 0xea60

    .line 595
    .line 596
    .line 597
    int-to-long v4, v4

    .line 598
    div-long/2addr v2, v4

    .line 599
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const/4 v3, 0x0

    .line 604
    aput-object v2, v0, v3

    .line 605
    .line 606
    const v2, 0x7f127a2c

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string/jumbo p1, "context.getString(\n     \u2026 1_000)\n                )"

    .line 614
    .line 615
    .line 616
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x3

    .line 620
    const-wide/16 v4, 0x0

    .line 621
    .line 622
    const/4 v6, 0x0

    .line 623
    const/4 v7, 0x0

    .line 624
    const/16 v8, 0x38

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    move-object v0, p2

    .line 628
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :sswitch_e
    const-string/jumbo v0, "winSubTitle"

    .line 634
    .line 635
    .line 636
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result p2

    .line 640
    if-nez p2, :cond_e

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_e
    new-instance p2, Lja3/b;

    .line 645
    .line 646
    const-string/jumbo v1, "winSubTitle"

    .line 647
    .line 648
    .line 649
    const v0, 0x7f12676d

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const-string/jumbo p1, "context.getString(R.stri\u2026nk_cut_subtitle_guidance)"

    .line 657
    .line 658
    .line 659
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    const-wide/16 v4, 0x0

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v7, 0x0

    .line 667
    const/16 v8, 0x3c

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    move-object v0, p2

    .line 671
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :sswitch_f
    const-string/jumbo v0, "winkCoverImageTip"

    .line 677
    .line 678
    .line 679
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p2

    .line 683
    if-nez p2, :cond_f

    .line 684
    .line 685
    goto :goto_0

    .line 686
    :cond_f
    new-instance p2, Lja3/b;

    .line 687
    .line 688
    const-string/jumbo v1, "winkCoverImageTip"

    .line 689
    .line 690
    .line 691
    const v0, 0x7f127a20

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const-string/jumbo p1, "context.getString(R.string.wink_editor_cover_try)"

    .line 699
    .line 700
    .line 701
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const/4 v3, 0x2

    .line 705
    const-wide/16 v4, 0x0

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    const/4 v7, 0x0

    .line 709
    const/16 v8, 0x38

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    move-object v0, p2

    .line 713
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 714
    .line 715
    .line 716
    goto :goto_1

    .line 717
    :sswitch_10
    const-string/jumbo v0, "winkEffect"

    .line 718
    .line 719
    .line 720
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result p2

    .line 724
    if-nez p2, :cond_10

    .line 725
    .line 726
    goto :goto_0

    .line 727
    :cond_10
    new-instance p2, Lja3/b;

    .line 728
    .line 729
    const-string/jumbo v1, "winkEffect"

    .line 730
    .line 731
    .line 732
    const v0, 0x7f126761

    .line 733
    .line 734
    .line 735
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const-string/jumbo p1, "context.getString(R.stri\u2026wink_cut_effect_guidance)"

    .line 740
    .line 741
    .line 742
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    const-wide/16 v4, 0x0

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    const/4 v7, 0x0

    .line 750
    const/16 v8, 0x3c

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    move-object v0, p2

    .line 754
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 755
    .line 756
    .line 757
    goto :goto_1

    .line 758
    :sswitch_11
    const-string/jumbo v0, "winkBackground"

    .line 759
    .line 760
    .line 761
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result p2

    .line 765
    if-nez p2, :cond_11

    .line 766
    .line 767
    goto :goto_0

    .line 768
    :cond_11
    new-instance p2, Lja3/b;

    .line 769
    .line 770
    const-string/jumbo v1, "winkBackground"

    .line 771
    .line 772
    .line 773
    const v0, 0x7f127a1e

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const-string/jumbo p1, "context.getString(R.stri\u2026_background_guide_bubble)"

    .line 781
    .line 782
    .line 783
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const/4 v3, 0x0

    .line 787
    const-wide/16 v4, 0x0

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    const/4 v7, 0x0

    .line 791
    const/16 v8, 0x3c

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    move-object v0, p2

    .line 795
    invoke-direct/range {v0 .. v9}, Lja3/b;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 796
    .line 797
    .line 798
    goto :goto_1

    .line 799
    :goto_0
    const/4 p2, 0x0

    .line 800
    :goto_1
    return-object p2

    .line 801
    :sswitch_data_0
    .sparse-switch
        -0x7cd3a563 -> :sswitch_11
        -0x67433180 -> :sswitch_10
        -0x5c6e41b8 -> :sswitch_f
        -0x5ae3100c -> :sswitch_e
        -0x422cd801 -> :sswitch_d
        -0x3e4ad204 -> :sswitch_c
        -0x2d1fe7cc -> :sswitch_b
        -0x16fc9b84 -> :sswitch_a
        -0x129ae4a2 -> :sswitch_9
        -0xd082bcb -> :sswitch_8
        0x1cae0de7 -> :sswitch_7
        0x38d2d8fd -> :sswitch_6
        0x3d13b16a -> :sswitch_5
        0x431a769e -> :sswitch_4
        0x43747c99 -> :sswitch_3
        0x458059da -> :sswitch_2
        0x62b8556e -> :sswitch_1
        0x7b72eecf -> :sswitch_0
    .end sparse-switch
.end method

.method private final d(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "edit_image_mode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getNameWithParams isVideoMode = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "BubbleShowHelper"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "winEmotionSticker"

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method private final g(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lja3/a;->d(Ljava/util/HashMap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcommon/config/service/QzoneConfig;->getWinkBubbleName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "getWinkBubbleName(getNameWithParams(params))"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bubbleName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lja3/a;->c(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lja3/a;->a:Lja3/a$a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lja3/a$a;->e(Lja3/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :cond_0
    move-object p2, p1

    .line 30
    :cond_1
    return-object p2
.end method

.method public final f(Landroid/content/Context;Ljava/util/HashMap;)Lja3/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lja3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lja3/a;->g(Ljava/util/HashMap;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "getShowBubbleInfo :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BubbleShowHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
