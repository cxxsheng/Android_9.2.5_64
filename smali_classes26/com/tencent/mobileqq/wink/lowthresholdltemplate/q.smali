.class public final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J*\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\"\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "fromType",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;",
        "b",
        "subCategoryId",
        "a",
        "str",
        "",
        "maxLength",
        "d",
        "fileName",
        "c",
        "e",
        "<init>",
        "()V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->a:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q$a;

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

.method private final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 10
    .line 11
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v13, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->u1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "getInstance().qqNickName"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "nickNameForQQ"

    .line 34
    .line 35
    .line 36
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->u1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "nickName"

    .line 51
    .line 52
    .line 53
    invoke-interface {v13, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v7, "yearNumber"

    .line 70
    .line 71
    .line 72
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v7, 0x2

    .line 80
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v5, v6

    .line 85
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string/jumbo v7, "monthNumber"

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x5

    .line 100
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo v7, "dayNumber"

    .line 109
    .line 110
    .line 111
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/16 v7, 0xb

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v7, "hourNumber"

    .line 129
    .line 130
    .line 131
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v7, "minuteNumber"

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v12, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    if-eqz v3, :cond_0

    .line 161
    .line 162
    const-string/jumbo v7, "wink_avatar_origin_hd_path"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move-object v7, v5

    .line 171
    :goto_0
    if-eqz v7, :cond_2

    .line 172
    .line 173
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const/4 v8, 0x0

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    :goto_1
    move v8, v6

    .line 183
    :goto_2
    if-eqz v8, :cond_4

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->t1()Landroid/util/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object v7, v5

    .line 201
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 202
    .line 203
    const-string/jumbo v5, "wink_avatar_new_hd_path"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_5
    if-eqz v7, :cond_6

    .line 211
    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_6
    if-eqz v5, :cond_7

    .line 225
    .line 226
    new-instance v7, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v7, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const/high16 v7, 0x43b90000    # 370.0f

    .line 243
    .line 244
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    sub-int v15, v5, v7

    .line 249
    .line 250
    const v5, 0x7f127a06

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const v7, 0x7f127a03

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const v8, 0x7f127a01

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;

    .line 272
    .line 273
    const-string/jumbo v8, "getString(R.string.wink_avatar_share_window_title)"

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, "getString(R.string.wink_avatar_share_save_share)"

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v18, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8913/qqavatar/qvideo_qqavatar_bg.jpg"

    .line 286
    .line 287
    .line 288
    const/16 v19, 0x1

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const-string/jumbo v21, "ae_key_editor_wink_avatar_share_sync"

    .line 293
    .line 294
    .line 295
    const/16 v23, 0x1

    .line 296
    .line 297
    const-wide/16 v24, 0x0

    .line 298
    .line 299
    const/16 v26, 0x200

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    move-object v14, v1

    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    move-object/from16 v17, v7

    .line 307
    .line 308
    invoke-direct/range {v14 .. v27}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->i(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;

    .line 315
    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    const-string/jumbo v5, "WINK_PUBLISH_TASK_ID"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v3, :cond_9

    .line 326
    .line 327
    :cond_8
    const-string/jumbo v3, ""

    .line 328
    .line 329
    .line 330
    :cond_9
    move-object/from16 v29, v3

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    const/16 v33, 0xe

    .line 339
    .line 340
    const/16 v34, 0x0

    .line 341
    .line 342
    move-object/from16 v28, v1

    .line 343
    .line 344
    invoke-direct/range {v28 .. v34}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->g(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v3, "share_avatar_random"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3, v6}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;

    .line 362
    .line 363
    const-string/jumbo v6, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v7, "10012"

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v14, 0x28

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    move-object v5, v1

    .line 375
    move-object/from16 v8, p3

    .line 376
    .line 377
    invoke-direct/range {v5 .. v15}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateProjectScene;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->h(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "xsj_avatar_preview_source"

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v2, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;

    .line 395
    .line 396
    const-string/jumbo v17, "pg_xsj_camera_avatar_video_preview_page"

    .line 397
    .line 398
    .line 399
    sget-object v20, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->z:Ljava/lang/String;

    .line 400
    .line 401
    sget-object v21, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->A:Ljava/lang/String;

    .line 402
    .line 403
    const-string/jumbo v22, "seed#avatarTemplate#loadResourceTime"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v23, "seed#avatarTemplate#playerReadyTime"

    .line 407
    .line 408
    .line 409
    move-object/from16 v16, v2

    .line 410
    .line 411
    move-object/from16 v18, v1

    .line 412
    .line 413
    move-object/from16 v19, v1

    .line 414
    .line 415
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->f(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;)V

    .line 419
    .line 420
    .line 421
    return-object v4
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->t1()Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "WinkTemplateShareConfigFactory"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[generateSignTemplateShareConfig] qqAvatarUrlInfo is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "\u4e2a\u6027\u662f\u6211\u5e94\u6709\u7684\u6001\u5ea6\uff0c\u7b7e\u540d\u4ee3\u8868\u6211\u7684\u8bd7\u610f\u548c\u8fdc\u65b9\u3002"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "\u65e0\u4e2a\u6027\u4e0d\u7b7e\u540d\uff0c\u5feb\u6765QQ\u8d44\u6599\u5361\u56f4\u89c2\u3002"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "\u6211\u66f4\u65b0\u4e86\u4e00\u6761\u4e2a\u6027\u7b7e\u540d\uff0c\u5feb\u6765\u770b\u770b\u5427\u3002"

    .line 42
    .line 43
    .line 44
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    sub-int/2addr v8, v9

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual {v7, v10, v8}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v8, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->u1()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string/jumbo v12, "getInstance().qqNickName"

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v12, 0x14

    .line 85
    .line 86
    invoke-direct {v0, v11, v12}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string/jumbo v12, "nickNameForQQ"

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    sget-object v11, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->TEMPLATE_SIGN_TEXT:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    const/16 v12, 0x64

    .line 107
    .line 108
    invoke-direct {v0, v11, v12}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string/jumbo v12, "descriptionForQQ"

    .line 113
    .line 114
    .line 115
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_1
    const-string/jumbo v11, "descriptionSlogan"

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v8, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkotlin/Pair;

    .line 129
    .line 130
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_2
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/Long;

    .line 145
    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    const-string/jumbo v3, "default"

    .line 149
    .line 150
    .line 151
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "_qq_user_avatar"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-array v3, v9, [Lkotlin/Pair;

    .line 186
    .line 187
    aput-object v6, v3, v10

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/high16 v6, 0x43b90000    # 370.0f

    .line 201
    .line 202
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    sub-int v10, v4, v6

    .line 207
    .line 208
    const v4, 0x7f127ae0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const v4, 0x7f127adf

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const v4, 0x7f127ade

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;

    .line 230
    .line 231
    const-string/jumbo v4, "getString(R.string.wink_sign_share_window_title)"

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "getString(R.string.wink_sign_share_save_share)"

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v13, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8920/dimenkan_qqfile/qqfile_mystatus_bg_v3.jpg"

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x1

    .line 247
    const/4 v15, 0x1

    .line 248
    const-string/jumbo v16, "ae_key_editor_wink_sign_qzone_share_sync"

    .line 249
    .line 250
    .line 251
    const/16 v18, 0x1

    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x200

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    move-object v9, v1

    .line 260
    invoke-direct/range {v9 .. v22}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->i(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$d;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;

    .line 267
    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    const-string/jumbo v4, "WINK_PUBLISH_TASK_ID"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    :cond_4
    const-string/jumbo v2, ""

    .line 280
    .line 281
    .line 282
    :cond_5
    move-object/from16 v24, v2

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0xe

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    move-object/from16 v23, v1

    .line 295
    .line 296
    invoke-direct/range {v23 .. v29}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->g(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$b;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;

    .line 303
    .line 304
    const-string/jumbo v12, "moban_mystatus"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v13, "10013"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v14, "100131"

    .line 311
    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v20, 0x38

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move-object v11, v1

    .line 323
    move-object/from16 v18, v3

    .line 324
    .line 325
    move-object/from16 v19, v8

    .line 326
    .line 327
    invoke-direct/range {v11 .. v21}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateProjectScene;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->h(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$c;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;

    .line 334
    .line 335
    const-string/jumbo v23, "pg_xsj_persona_sign_video_preview_page"

    .line 336
    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    sget-object v26, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->B:Ljava/lang/String;

    .line 341
    .line 342
    sget-object v27, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->C:Ljava/lang/String;

    .line 343
    .line 344
    const-string/jumbo v28, "seed#personalSign#loadResourceTime"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v29, "seed#personalSign#playerReadyTime"

    .line 348
    .line 349
    .line 350
    const/16 v30, 0x6

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    move-object/from16 v22, v1

    .line 355
    .line 356
    invoke-direct/range {v22 .. v31}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;->f(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p$a;)V

    .line 360
    .line 361
    .line 362
    return-object v5
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lda3/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private final d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "..."

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "fromType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_SIGN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_HISTORY:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_ALBUM:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_CAMERA:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QQ_AVATAR_SUPER_QQ:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_2
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "100121"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/wink/api/QQWinkConstants$WinkLowLevelTemplateShareConstant;->QCIRCLE_AVATAR:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const-string/jumbo v0, "100122"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/4 p1, 0x0

    .line 89
    :goto_3
    return-object p1
.end method
