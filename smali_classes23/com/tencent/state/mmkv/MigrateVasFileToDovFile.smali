.class final Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ,\u0010\u000b\u001a\u00020\n2\u0010\u0010\u000c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0002J\u0008\u0010\u0012\u001a\u00020\nH\u0002R\u0018\u0010\u0003\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;",
        "",
        "()V",
        "itemInVasFile",
        "",
        "Lcom/tencent/state/mmkv/MigrateItem;",
        "itemInVasFileWithUin",
        "resultCount",
        "Lcom/tencent/state/mmkv/MigrateResultCount;",
        "migrate",
        "",
        "migrateKeys",
        "list",
        "from",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "to",
        "Lcom/tencent/state/square/mmkv/SMMKV;",
        "migrateVasFile",
        "migrateVasFileWithUin",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final itemInVasFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/mmkv/MigrateItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final itemInVasFileWithUin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/mmkv/MigrateItem<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;


# direct methods
.method public constructor <init>()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/state/mmkv/MigrateResultCount;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v2, v1, [Lcom/tencent/state/mmkv/MigrateItem;

    .line 15
    .line 16
    new-instance v11, Lcom/tencent/state/mmkv/MigrateItem;

    .line 17
    .line 18
    const-string/jumbo v4, "novice_guide_has_checked_create_role_guide"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0x1a

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v3, v11

    .line 30
    move-object/from16 v6, v20

    .line 31
    .line 32
    invoke-direct/range {v3 .. v10}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v11, v2, v3

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 39
    .line 40
    const-string/jumbo v13, "novice_guide_show_create_role_count"

    .line 41
    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x1a

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    move-object v15, v5

    .line 60
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v4, v2, v6

    .line 65
    .line 66
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 67
    .line 68
    const-string/jumbo v22, "novice_guide_show_publish_status_count"

    .line 69
    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x1a

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    move-object/from16 v21, v4

    .line 82
    .line 83
    move-object/from16 v24, v5

    .line 84
    .line 85
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x2

    .line 89
    aput-object v4, v2, v7

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 92
    .line 93
    const-string/jumbo v13, "has_click_publish_btn"

    .line 94
    .line 95
    .line 96
    move-object v12, v4

    .line 97
    move-object/from16 v15, v20

    .line 98
    .line 99
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    aput-object v4, v2, v8

    .line 104
    .line 105
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 106
    .line 107
    const-string/jumbo v13, "click_detail_me_dress"

    .line 108
    .line 109
    .line 110
    move-object v12, v4

    .line 111
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    aput-object v4, v2, v9

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 118
    .line 119
    const-string/jumbo v13, "has_show_detail_me_dress_reddot"

    .line 120
    .line 121
    .line 122
    move-object v12, v4

    .line 123
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    aput-object v4, v2, v10

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->itemInVasFileWithUin:Ljava/util/List;

    .line 134
    .line 135
    const/16 v2, 0x2d

    .line 136
    .line 137
    new-array v2, v2, [Lcom/tencent/state/mmkv/MigrateItem;

    .line 138
    .line 139
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 140
    .line 141
    const-string/jumbo v13, "vas_library_welcome_tips"

    .line 142
    .line 143
    .line 144
    move-object v12, v4

    .line 145
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    aput-object v4, v2, v3

    .line 149
    .line 150
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 151
    .line 152
    const-string/jumbo v13, "vas_start_single_focus_tips"

    .line 153
    .line 154
    .line 155
    move-object v12, v4

    .line 156
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    aput-object v4, v2, v6

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 162
    .line 163
    const-string/jumbo v13, "vas_start_group_focus_tips"

    .line 164
    .line 165
    .line 166
    move-object v12, v4

    .line 167
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    aput-object v4, v2, v7

    .line 171
    .line 172
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 173
    .line 174
    const-string/jumbo v13, "vas_share_group_tips"

    .line 175
    .line 176
    .line 177
    move-object v12, v4

    .line 178
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    aput-object v4, v2, v8

    .line 182
    .line 183
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 184
    .line 185
    const-string/jumbo v13, "vas_library_callback_tips"

    .line 186
    .line 187
    .line 188
    move-object v12, v4

    .line 189
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    aput-object v4, v2, v9

    .line 193
    .line 194
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 195
    .line 196
    const-string/jumbo v13, "vas_library_calendar_tips"

    .line 197
    .line 198
    .line 199
    move-object v12, v4

    .line 200
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    aput-object v4, v2, v10

    .line 204
    .line 205
    new-instance v4, Lcom/tencent/state/mmkv/MigrateItem;

    .line 206
    .line 207
    const-string/jumbo v22, "vas_library_can_show_switch_table_tips"

    .line 208
    .line 209
    .line 210
    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    move-object/from16 v21, v4

    .line 213
    .line 214
    move-object/from16 v24, v29

    .line 215
    .line 216
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    aput-object v4, v2, v1

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "key_stranger_dialog_show_time_"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    const-string/jumbo v23, "key_stranger_dialog_show_time"

    .line 250
    .line 251
    .line 252
    const/16 v27, 0x18

    .line 253
    .line 254
    move-object/from16 v21, v1

    .line 255
    .line 256
    move-object/from16 v24, v5

    .line 257
    .line 258
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x7

    .line 262
    aput-object v1, v2, v4

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v6, "key_stranger_invisible_"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string/jumbo v8, "key_stranger_invisible"

    .line 293
    .line 294
    .line 295
    const/4 v4, -0x1

    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/4 v10, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/16 v12, 0x18

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    move-object v6, v1

    .line 306
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    const/16 v4, 0x8

    .line 310
    .line 311
    aput-object v1, v2, v4

    .line 312
    .line 313
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 314
    .line 315
    const-string/jumbo v22, "qzone_privacy_dialog_show_time"

    .line 316
    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v27, 0x1a

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    const/16 v4, 0x9

    .line 328
    .line 329
    aput-object v1, v2, v4

    .line 330
    .line 331
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 332
    .line 333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v6, "interaction_guide_time_"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v22

    .line 359
    const-string/jumbo v23, "interaction_guide_time"

    .line 360
    .line 361
    .line 362
    const/16 v27, 0x18

    .line 363
    .line 364
    move-object/from16 v21, v1

    .line 365
    .line 366
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    const/16 v4, 0xa

    .line 370
    .line 371
    aput-object v1, v2, v4

    .line 372
    .line 373
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 374
    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v6, "key_had_show_friend_pick_tips_"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    const-string/jumbo v14, "key_had_show_friend_pick_tips"

    .line 402
    .line 403
    .line 404
    const/16 v18, 0x18

    .line 405
    .line 406
    move-object v12, v1

    .line 407
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    const/16 v4, 0xb

    .line 411
    .line 412
    aput-object v1, v2, v4

    .line 413
    .line 414
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 415
    .line 416
    const-string/jumbo v13, "vas_temple_welcome_tips"

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v18, 0x1a

    .line 421
    .line 422
    move-object v12, v1

    .line 423
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    const/16 v4, 0xc

    .line 427
    .line 428
    aput-object v1, v2, v4

    .line 429
    .line 430
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 431
    .line 432
    const-string/jumbo v13, "vas_pray_tips_dialog"

    .line 433
    .line 434
    .line 435
    move-object v12, v1

    .line 436
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    const/16 v4, 0xd

    .line 440
    .line 441
    aput-object v1, v2, v4

    .line 442
    .line 443
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 444
    .line 445
    const-string/jumbo v13, "vas_pray_disable_switch_seat_confirm"

    .line 446
    .line 447
    .line 448
    move-object v12, v1

    .line 449
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    .line 451
    .line 452
    const/16 v4, 0xe

    .line 453
    .line 454
    aput-object v1, v2, v4

    .line 455
    .line 456
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 457
    .line 458
    const-string/jumbo v13, "key_publish_without_tip"

    .line 459
    .line 460
    .line 461
    move-object v12, v1

    .line 462
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    const/16 v4, 0xf

    .line 466
    .line 467
    aput-object v1, v2, v4

    .line 468
    .line 469
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v6, "vas_social_status_draft_sp_key"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const-string/jumbo v8, "vas_social_status_draft_sp_key"

    .line 498
    .line 499
    .line 500
    const-string/jumbo v9, ""

    .line 501
    .line 502
    .line 503
    const/16 v12, 0x18

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    move-object v6, v1

    .line 507
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    const/16 v4, 0x10

    .line 511
    .line 512
    aput-object v1, v2, v4

    .line 513
    .line 514
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 515
    .line 516
    const-string/jumbo v13, "vas_social_status_music_tips"

    .line 517
    .line 518
    .line 519
    move-object v12, v1

    .line 520
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    const/16 v4, 0x11

    .line 524
    .line 525
    aput-object v1, v2, v4

    .line 526
    .line 527
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 528
    .line 529
    const-string/jumbo v13, "vas_status_square_show_battery_dialog"

    .line 530
    .line 531
    .line 532
    move-object v12, v1

    .line 533
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    const/16 v4, 0x12

    .line 537
    .line 538
    aput-object v1, v2, v4

    .line 539
    .line 540
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 541
    .line 542
    const-string/jumbo v13, "key_calendar_red_dot_has_shown"

    .line 543
    .line 544
    .line 545
    move-object v12, v1

    .line 546
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    const/16 v4, 0x13

    .line 550
    .line 551
    aput-object v1, v2, v4

    .line 552
    .line 553
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 554
    .line 555
    const-string/jumbo v13, "vas_library_calendar_guide_has_show"

    .line 556
    .line 557
    .line 558
    move-object v12, v1

    .line 559
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 560
    .line 561
    .line 562
    const/16 v4, 0x14

    .line 563
    .line 564
    aput-object v1, v2, v4

    .line 565
    .line 566
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 567
    .line 568
    const-string/jumbo v13, "vas_library_calendar_guide_enable_show"

    .line 569
    .line 570
    .line 571
    move-object v12, v1

    .line 572
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .line 574
    .line 575
    const/16 v4, 0x15

    .line 576
    .line 577
    aput-object v1, v2, v4

    .line 578
    .line 579
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 580
    .line 581
    const-string/jumbo v13, "vas_library_calendar_has_show"

    .line 582
    .line 583
    .line 584
    move-object v12, v1

    .line 585
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 586
    .line 587
    .line 588
    const/16 v4, 0x16

    .line 589
    .line 590
    aput-object v1, v2, v4

    .line 591
    .line 592
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 593
    .line 594
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u592a\u68d2\u5566\uff01\u4eca\u65e5\u4efb\u52a1\u5df2\u5b8c\u6210"

    .line 595
    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v27, 0x1a

    .line 600
    .line 601
    move-object/from16 v21, v1

    .line 602
    .line 603
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    .line 605
    .line 606
    const/16 v4, 0x17

    .line 607
    .line 608
    aput-object v1, v2, v4

    .line 609
    .line 610
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 611
    .line 612
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u5b8c\u621010\u5206\u949f\u4e13\u6ce8\u540e\u5373\u53ef\u9886\u53d6\u5956\u52b1"

    .line 613
    .line 614
    .line 615
    move-object/from16 v21, v1

    .line 616
    .line 617
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    const/16 v4, 0x18

    .line 621
    .line 622
    aput-object v1, v2, v4

    .line 623
    .line 624
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 625
    .line 626
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u9a6c\u4e0a\u843d\u5ea7\uff0c\u8ba9\u5927\u5bb6\u56f4\u89c2\u4f60\u7684\u9ad8\u7ea7\u5b66\u9738\u52a8\u4f5c"

    .line 627
    .line 628
    .line 629
    move-object/from16 v21, v1

    .line 630
    .line 631
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    .line 633
    .line 634
    const/16 v4, 0x19

    .line 635
    .line 636
    aput-object v1, v2, v4

    .line 637
    .line 638
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 639
    .line 640
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u5feb\u6765\u9886\u53d6\u6d3b\u52a8\u9650\u5b9a\u52a8\u4f5c"

    .line 641
    .line 642
    .line 643
    move-object/from16 v21, v1

    .line 644
    .line 645
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 646
    .line 647
    .line 648
    const/16 v4, 0x1a

    .line 649
    .line 650
    aput-object v1, v2, v4

    .line 651
    .line 652
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 653
    .line 654
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u9001\u4f60\u590d\u539f\u5361\uff0c\u53ea\u9650\u4eca\u65e5"

    .line 655
    .line 656
    .line 657
    move-object/from16 v21, v1

    .line 658
    .line 659
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 660
    .line 661
    .line 662
    const/16 v4, 0x1b

    .line 663
    .line 664
    aput-object v1, v2, v4

    .line 665
    .line 666
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 667
    .line 668
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u5b8c\u6210\u4efb\u52a1\uff0c\u7acb\u5373\u9886\u5956\u52b1"

    .line 669
    .line 670
    .line 671
    move-object/from16 v21, v1

    .line 672
    .line 673
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    .line 675
    .line 676
    const/16 v4, 0x1c

    .line 677
    .line 678
    aput-object v1, v2, v4

    .line 679
    .line 680
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 681
    .line 682
    const-string/jumbo v22, "vas_library_calendar_guide_key_prefix_\u8fd8\u5dee\u4e00\u70b9\u5b8c\u6210\u4eca\u65e5\u4efb\u52a1"

    .line 683
    .line 684
    .line 685
    move-object/from16 v21, v1

    .line 686
    .line 687
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 688
    .line 689
    .line 690
    const/16 v4, 0x1d

    .line 691
    .line 692
    aput-object v1, v2, v4

    .line 693
    .line 694
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 695
    .line 696
    const-string/jumbo v13, "isCloseToMe"

    .line 697
    .line 698
    .line 699
    move-object v12, v1

    .line 700
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 701
    .line 702
    .line 703
    const/16 v4, 0x1e

    .line 704
    .line 705
    aput-object v1, v2, v4

    .line 706
    .line 707
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 708
    .line 709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    const-string/jumbo v6, "_isCloseToMeTroop"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    const-string/jumbo v14, "isCloseToMeTroop"

    .line 736
    .line 737
    .line 738
    const/16 v18, 0x18

    .line 739
    .line 740
    move-object v12, v1

    .line 741
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 742
    .line 743
    .line 744
    const/16 v4, 0x1f

    .line 745
    .line 746
    aput-object v1, v2, v4

    .line 747
    .line 748
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 749
    .line 750
    const-string/jumbo v13, "isFixFriend"

    .line 751
    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    const/16 v18, 0x1a

    .line 755
    .line 756
    move-object v12, v1

    .line 757
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 758
    .line 759
    .line 760
    const/16 v4, 0x20

    .line 761
    .line 762
    aput-object v1, v2, v4

    .line 763
    .line 764
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 765
    .line 766
    new-instance v4, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string/jumbo v6, "_isHideTroop"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    const-string/jumbo v14, "isHideTroop"

    .line 793
    .line 794
    .line 795
    const/16 v18, 0x18

    .line 796
    .line 797
    move-object v12, v1

    .line 798
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 799
    .line 800
    .line 801
    const/16 v4, 0x21

    .line 802
    .line 803
    aput-object v1, v2, v4

    .line 804
    .line 805
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 806
    .line 807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string/jumbo v6, "_hasAddTroop"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    const-string/jumbo v14, "hasAddTroop"

    .line 834
    .line 835
    .line 836
    move-object v12, v1

    .line 837
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 838
    .line 839
    .line 840
    const/16 v4, 0x22

    .line 841
    .line 842
    aput-object v1, v2, v4

    .line 843
    .line 844
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 845
    .line 846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string/jumbo v6, "_firstGoToSquare"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    const-string/jumbo v8, "firstGoToSquare"

    .line 873
    .line 874
    .line 875
    const/16 v12, 0x18

    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    move-object v6, v1

    .line 879
    move-object/from16 v9, v29

    .line 880
    .line 881
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 882
    .line 883
    .line 884
    const/16 v4, 0x23

    .line 885
    .line 886
    aput-object v1, v2, v4

    .line 887
    .line 888
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 889
    .line 890
    new-instance v4, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-interface {v6}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string/jumbo v6, "_showTroopDialog"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    const-string/jumbo v8, "showTroopDialog"

    .line 917
    .line 918
    .line 919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    move-object v6, v1

    .line 924
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 925
    .line 926
    .line 927
    const/16 v3, 0x24

    .line 928
    .line 929
    aput-object v1, v2, v3

    .line 930
    .line 931
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 932
    .line 933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-interface {v4}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string/jumbo v4, "_lastTroopShowTime"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v22

    .line 959
    const-string/jumbo v23, "lastTroopShowTime"

    .line 960
    .line 961
    .line 962
    const/16 v27, 0x18

    .line 963
    .line 964
    move-object/from16 v21, v1

    .line 965
    .line 966
    invoke-direct/range {v21 .. v28}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 967
    .line 968
    .line 969
    const/16 v3, 0x25

    .line 970
    .line 971
    aput-object v1, v2, v3

    .line 972
    .line 973
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 974
    .line 975
    const-string/jumbo v7, "location_guide_flag"

    .line 976
    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    const/16 v12, 0x1a

    .line 980
    .line 981
    move-object v6, v1

    .line 982
    move-object/from16 v9, v29

    .line 983
    .line 984
    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 985
    .line 986
    .line 987
    const/16 v3, 0x26

    .line 988
    .line 989
    aput-object v1, v2, v3

    .line 990
    .line 991
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 992
    .line 993
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_0"

    .line 994
    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    const/16 v18, 0x1a

    .line 998
    .line 999
    move-object v12, v1

    .line 1000
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v3, 0x27

    .line 1004
    .line 1005
    aput-object v1, v2, v3

    .line 1006
    .line 1007
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 1008
    .line 1009
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_1"

    .line 1010
    .line 1011
    .line 1012
    move-object v12, v1

    .line 1013
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1014
    .line 1015
    .line 1016
    const/16 v3, 0x28

    .line 1017
    .line 1018
    aput-object v1, v2, v3

    .line 1019
    .line 1020
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 1021
    .line 1022
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_2"

    .line 1023
    .line 1024
    .line 1025
    move-object v12, v1

    .line 1026
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1027
    .line 1028
    .line 1029
    const/16 v3, 0x29

    .line 1030
    .line 1031
    aput-object v1, v2, v3

    .line 1032
    .line 1033
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 1034
    .line 1035
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_3"

    .line 1036
    .line 1037
    .line 1038
    move-object v12, v1

    .line 1039
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1040
    .line 1041
    .line 1042
    const/16 v3, 0x2a

    .line 1043
    .line 1044
    aput-object v1, v2, v3

    .line 1045
    .line 1046
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 1047
    .line 1048
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_4"

    .line 1049
    .line 1050
    .line 1051
    move-object v12, v1

    .line 1052
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1053
    .line 1054
    .line 1055
    const/16 v3, 0x2b

    .line 1056
    .line 1057
    aput-object v1, v2, v3

    .line 1058
    .line 1059
    new-instance v1, Lcom/tencent/state/mmkv/MigrateItem;

    .line 1060
    .line 1061
    const-string/jumbo v13, "vas_pray_keep_scene_time_tips_dialog_999"

    .line 1062
    .line 1063
    .line 1064
    move-object v12, v1

    .line 1065
    invoke-direct/range {v12 .. v19}, Lcom/tencent/state/mmkv/MigrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v3, 0x2c

    .line 1069
    .line 1070
    aput-object v1, v2, v3

    .line 1071
    .line 1072
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iput-object v1, v0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->itemInVasFile:Ljava/util/List;

    .line 1077
    .line 1078
    return-void
.end method

.method private final migrateKeys(Ljava/util/List;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/mmkv/MigrateItem<",
            "*>;>;",
            "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
            "Lcom/tencent/state/square/mmkv/SMMKV;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/state/mmkv/MigrateItem;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/state/mmkv/MMKVMigrate;->Companion:Lcom/tencent/state/mmkv/MMKVMigrate$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getSourceKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getTargetKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getDefaultValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getPostFix()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getIgnoreFillUin()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0x80

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v2, p2

    .line 46
    move-object v3, p3

    .line 47
    invoke-static/range {v1 .. v11}, Lcom/tencent/state/mmkv/MMKVMigrate$Companion;->migrateValue$default(Lcom/tencent/state/mmkv/MMKVMigrate$Companion;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZZILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, -0x4

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, -0x3

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getSuccessItemCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setSuccessItemCount(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getSourceNotExistCount()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setSourceNotExistCount(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getUnSupportTypeCount()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setUnSupportTypeCount(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getTargetExistCount()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setTargetExistCount(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getErrorCount()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setErrorCount(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/state/mmkv/MigrateResultCount;->getTotalItemCount()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/state/mmkv/MigrateResultCount;->setTotalItemCount(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "migrateValue, key:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/state/mmkv/MigrateItem;->getSourceKey()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ", result:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "SquareMMKVMigrate"

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method static synthetic migrateKeys$default(Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;Ljava/util/List;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->migrateKeys(Ljava/util/List;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final migrateVasFile()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "QMMKV.from(app, VasFilePrefix.FILE_VAS) ?: return"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->itemInVasFile:Ljava/util/List;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->migrateKeys$default(Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;Ljava/util/List;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final migrateVasFileWithUin()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/mmkv/VasFilePrefix;->INSTANCE:Lcom/tencent/state/mmkv/VasFilePrefix;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/mmkv/VasFilePrefix;->fileWithUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "QMMKV.from(app, VasFileP\u2026.fileWithUin()) ?: return"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->itemInVasFileWithUin:Ljava/util/List;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->migrateKeys$default(Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;Ljava/util/List;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/tencent/state/square/mmkv/SMMKV;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final migrate()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->migrateVasFileWithUin()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->migrateVasFile()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "migrate, result="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/state/mmkv/MigrateVasFileToDovFile;->resultCount:Lcom/tencent/state/mmkv/MigrateResultCount;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "SquareMMKVMigrate"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
