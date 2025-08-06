.class public Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COLOR_TEMPLATE_TYPE:I = 0x0

.field public static final OP_BLACK:I = 0x0

.field public static final OP_WHITE:I = 0x1

.field public static final PICTURE_TEMPLATE_TYPE:I = 0x2

.field public static final TEXTURE_TEMPLATE_TYPE:I = 0x1

.field private static instance:Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;


# instance fields
.field private dataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;",
            ">;"
        }
    .end annotation
.end field

.field private defaultTemplateData:Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

.field public listData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 19
    .line 20
    const-string/jumbo v2, "1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "#333333"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string/jumbo v1, "#ffffff"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string/jumbo v1, "#b2b2b2"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, "\u4eae\u767d\u8272"

    .line 47
    .line 48
    .line 49
    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->defaultTemplateData:Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 54
    .line 55
    return-void
.end method

.method public static getInstance()Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->instance:Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->instance:Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->initData()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->instance:Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;

    .line 16
    .line 17
    return-object v0
.end method

.method private initData()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->defaultTemplateData:Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 4
    .line 5
    const-string/jumbo v2, "#4c4c4c"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iput v3, v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->feedTitleColor:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 22
    .line 23
    const-string/jumbo v4, "1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, "#ffffff"

    .line 27
    .line 28
    .line 29
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string/jumbo v3, "#3c3c3c"

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, "\u6df1\u7070\u8272"

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    invoke-direct/range {v3 .. v10}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v4, "1"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 67
    .line 68
    const-string/jumbo v13, "2"

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    const-string/jumbo v3, "#f5d575"

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    const/16 v17, 0x1

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const-string/jumbo v19, "\u6854\u9ec4\u8272"

    .line 91
    .line 92
    .line 93
    move-object v12, v1

    .line 94
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 103
    .line 104
    const-string/jumbo v4, "2"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 111
    .line 112
    const-string/jumbo v13, "3"

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const-string/jumbo v3, "#f69595"

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    const-string/jumbo v19, "\u7c89\u7ea2\u8272"

    .line 131
    .line 132
    .line 133
    move-object v12, v1

    .line 134
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 143
    .line 144
    const-string/jumbo v4, "3"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 151
    .line 152
    const-string/jumbo v13, "4"

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const-string/jumbo v3, "#c6a6c1"

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    const-string/jumbo v19, "\u6de1\u7d2b\u8272"

    .line 171
    .line 172
    .line 173
    move-object v12, v1

    .line 174
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string/jumbo v4, "4"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 191
    .line 192
    const-string/jumbo v13, "5"

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    const-string/jumbo v3, "#89cccb"

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    const-string/jumbo v19, "\u6c34\u7eff\u8272"

    .line 211
    .line 212
    .line 213
    move-object v12, v1

    .line 214
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 223
    .line 224
    const-string/jumbo v4, "5"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 231
    .line 232
    const-string/jumbo v13, "6"

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    const-string/jumbo v3, "#90cbe3"

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    const-string/jumbo v19, "\u5929\u84dd\u8272"

    .line 251
    .line 252
    .line 253
    move-object v12, v1

    .line 254
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 263
    .line 264
    const-string/jumbo v4, "6"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 271
    .line 272
    const-string/jumbo v13, "7"

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    const-string/jumbo v3, "#6e7d8f"

    .line 280
    .line 281
    .line 282
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    const-string/jumbo v19, "\u58a8\u7070\u8272"

    .line 291
    .line 292
    .line 293
    move-object v12, v1

    .line 294
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 303
    .line 304
    const-string/jumbo v4, "7"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 311
    .line 312
    const-string/jumbo v13, "8"

    .line 313
    .line 314
    .line 315
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    const-string/jumbo v3, "#62ad98"

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    const-string/jumbo v19, "\u7070\u7eff\u8272"

    .line 331
    .line 332
    .line 333
    move-object v12, v1

    .line 334
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 343
    .line 344
    const-string/jumbo v4, "8"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 351
    .line 352
    const-string/jumbo v13, "9"

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    const-string/jumbo v3, "#d3cc72"

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    const-string/jumbo v19, "\u67e0\u6aac\u9ec4"

    .line 371
    .line 372
    .line 373
    move-object v12, v1

    .line 374
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 383
    .line 384
    const-string/jumbo v4, "9"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 391
    .line 392
    const-string/jumbo v13, "10"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "#333333"

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    const-string/jumbo v3, "#e9d4a9"

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const-string/jumbo v19, "\u9999\u69df\u8272"

    .line 416
    .line 417
    .line 418
    move-object v12, v1

    .line 419
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;->feedTitleColor:I

    .line 427
    .line 428
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 434
    .line 435
    const-string/jumbo v3, "10"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 442
    .line 443
    const-string/jumbo v13, "11"

    .line 444
    .line 445
    .line 446
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    const-string/jumbo v2, "#dba6a1"

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    const/16 v17, 0x1

    .line 462
    .line 463
    const-string/jumbo v19, "\u6d45\u7c89\u8272"

    .line 464
    .line 465
    .line 466
    move-object v12, v1

    .line 467
    invoke-direct/range {v12 .. v19}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;-><init>(Ljava/lang/String;IIIIILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 476
    .line 477
    const-string/jumbo v3, "11"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    return-void
.end method


# virtual methods
.method public getSecretTemplateById(Ljava/lang/String;)Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->dataMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->defaultTemplateData:Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;

    .line 12
    .line 13
    :cond_0
    return-object p1
.end method

.method public getSecretTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/module/feedcomponent/manage/SecretTemplateItemData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->initData()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/SecretTemplateManager;->listData:Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method
