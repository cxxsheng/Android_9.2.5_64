.class public Lcom/tencent/mobileqq/data/MessageForRichState;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final CLASS_ICON:I = 0x0

.field public static final CLASS_IMAGE:I = 0x1

.field public static final SIGN_MSG_ACTION_ID_KEY:Ljava/lang/String; = "aid"

.field public static final SIGN_MSG_ACTION_TEXT_KEY:Ljava/lang/String; = "actiontext"

.field public static final SIGN_MSG_DATA_ID_KEY:Ljava/lang/String; = "did"

.field public static final SIGN_MSG_DATA_TEXT_KEY:Ljava/lang/String; = "datatext"

.field public static final SIGN_MSG_FEED_ID_KEY:Ljava/lang/String; = "feedid"

.field public static final SIGN_MSG_FEED_NUM_KEY:Ljava/lang/String; = "feednumtext"

.field public static final SIGN_MSG_FONT_ID:Ljava/lang/String; = "fontId"

.field public static final SIGN_MSG_FONT_TYPE:Ljava/lang/String; = "fontType"

.field public static final SIGN_MSG_LOC_TEXT_KEY:Ljava/lang/String; = "loctext"

.field public static final SIGN_MSG_LOC_TEXT_POS_KEY:Ljava/lang/String; = "loctextpos"

.field public static final SIGN_MSG_PLAIN_TEXT_KEY:Ljava/lang/String; = "plaintext"

.field public static final SIGN_MSG_STICKER_KEY:Ljava/lang/String; = "sticker"

.field public static final SIGN_MSG_TIME_KEY:Ljava/lang/String; = "time"

.field public static final SIGN_MSG_TOPICS:Ljava/lang/String; = "topics"

.field public static final SIGN_MSG_TOPICS_POS:Ljava/lang/String; = "topicsPos"

.field public static final SIGN_MSG_TPL_ID_KEY:Ljava/lang/String; = "tplid"

.field public static final SIGN_MSG_VER_KEY:Ljava/lang/String; = "ver"

.field public static final SIGN_MSG_ZAN_COUNT_KEY:Ljava/lang/String; = "count"

.field public static final SIGN_MSG_ZAN_FLAG_KEY:Ljava/lang/String; = "zanfalg"


# instance fields
.field public actionId:Ljava/lang/String;

.field public actionText:Ljava/lang/String;

.field public clazz:I

.field public count:I

.field public data:I

.field public dataId:Ljava/lang/String;

.field public dataText:Ljava/lang/String;

.field public feedId:Ljava/lang/String;

.field public feedNum:Ljava/lang/String;

.field public fontId:I

.field public fontType:I

.field public isRickSignState:Z

.field public locPos:Ljava/lang/String;

.field public locText:Ljava/lang/String;

.field public mStickerInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public plainText:Lorg/json/JSONArray;

.field public signMsg:Lorg/json/JSONObject;

.field public size:I

.field public time:J

.field public topics:Ljava/lang/String;

.field public topicsPos:Ljava/lang/String;

.field public tplId:I

.field public type:I

.field public ver:Ljava/lang/String;

.field public zanFlag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->isRickSignState:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string/jumbo v2, "actiontext"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->actionText:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string/jumbo v2, "datatext"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->dataText:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->isRickSignState:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->actionText:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->isRickSignState:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->isRickSignState:Z

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v2, "ver"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->ver:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string/jumbo v2, "1.0"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v2, "time"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->time:J

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string/jumbo v2, "aid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->actionId:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 107
    .line 108
    const-string/jumbo v2, "did"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->dataId:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 118
    .line 119
    const-string/jumbo v2, "plaintext"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->plainText:Lorg/json/JSONArray;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 129
    .line 130
    const-string/jumbo v2, "loctext"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->locText:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 140
    .line 141
    const-string/jumbo v2, "loctextpos"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->locPos:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 151
    .line 152
    const-string/jumbo v2, "feednumtext"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->feedNum:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 162
    .line 163
    const-string/jumbo v2, "feedid"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->feedId:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string/jumbo v2, "tplid"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->tplId:I

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 184
    .line 185
    const-string/jumbo v2, "count"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->count:I

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 195
    .line 196
    const-string/jumbo v2, "zanfalg"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->zanFlag:I

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string/jumbo v2, "topics"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->topics:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 217
    .line 218
    const-string/jumbo v2, "topicsPos"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->topicsPos:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 228
    .line 229
    const-string/jumbo v2, "sticker"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_2

    .line 237
    .line 238
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->mStickerInfos:Ljava/util/ArrayList;

    .line 244
    .line 245
    move v2, v0

    .line 246
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ge v2, v3, :cond_2

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;

    .line 257
    .line 258
    invoke-direct {v4}, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "id"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    iput v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->id:I

    .line 269
    .line 270
    const-string/jumbo v5, "posX"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    double-to-float v5, v5

    .line 278
    iput v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posX:F

    .line 279
    .line 280
    const-string/jumbo v5, "posY"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    double-to-float v5, v5

    .line 288
    iput v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->posY:F

    .line 289
    .line 290
    const-string/jumbo v5, "width"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    double-to-float v5, v5

    .line 298
    iput v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->width:F

    .line 299
    .line 300
    const-string/jumbo v5, "height"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    double-to-float v3, v5

    .line 308
    iput v3, v4, Lcom/tencent/mobileqq/richstatus/RichStatus$StickerInfo;->height:F

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->mStickerInfos:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 319
    .line 320
    const-string/jumbo v2, "fontId"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->fontId:I

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->signMsg:Lorg/json/JSONObject;

    .line 330
    .line 331
    const-string/jumbo v2, "fontType"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->fontType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_0
    move-exception v1

    .line 342
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_3

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "convert msg to json failed,error msg is:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string/jumbo v3, "AIOSign"

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x2

    .line 374
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->isRickSignState:Z

    .line 378
    .line 379
    :cond_4
    :goto_2
    return-void
.end method

.method public getPlainMsg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->plainText:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->plainText:Lorg/json/JSONArray;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->topics:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicFromJson(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForRichState;->topicsPos:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->topicPosFromJson(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
