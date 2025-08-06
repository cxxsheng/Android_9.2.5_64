.class public Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    }
.end annotation


# static fields
.field public static final BARRAGE_EFFECT_DATA:Ljava/lang/String; = "barrage_effect_data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SuperPersonalFontData"

.field public static final TYPE_BARRAGE_EFFECT_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x1


# instance fields
.field public defaultFont:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public newCustomFontId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public newCustomFontIdEndTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->uin:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 17
    .line 18
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->newCustomFontId:I

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->newCustomFontIdEndTime:J

    .line 21
    .line 22
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "strFloatDirection"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "strFloatCount"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "strFloatRotationY"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "strFloatRotationX"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "strFloatAngleSpeed"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "strFloatMaxAngle"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "strFloatSpeed"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "strBgCenterRotationY"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "strBgCenterRotationX"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "strProtectAreaWidth"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "strProtectAreaLength"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "strProtectAreaUpDistance"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "strProtectAreaLeftDistance"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "iFrameRate"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "iLastUsedId"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    const-string/jumbo v1, "SuperPersonalFontData"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_18

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    iget-object v1, v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 58
    .line 59
    if-eqz v1, :cond_18

    .line 60
    .line 61
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_0
    new-instance v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    move-object/from16 v19, v3

    .line 75
    .line 76
    move-wide/from16 v2, p0

    .line 77
    .line 78
    iput-wide v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->uin:J

    .line 79
    .line 80
    :try_start_0
    iget-object v2, v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 81
    .line 82
    iget-object v2, v2, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    iget-object v2, v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 97
    .line 98
    iget-object v2, v2, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->transferToInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v2, -0x1

    .line 114
    iput v2, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->defaultFont:I

    .line 115
    .line 116
    :goto_0
    iget-object v0, v0, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 117
    .line 118
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_16

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 135
    .line 136
    new-instance v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 137
    .line 138
    invoke-direct {v15}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 142
    .line 143
    iget-object v3, v3, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->coverUrl:Ljava/lang/String;

    .line 146
    .line 147
    iget v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->iPrice:I

    .line 148
    .line 149
    iput v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->price:I

    .line 150
    .line 151
    iget-object v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->name:Ljava/lang/String;

    .line 154
    .line 155
    iget v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 156
    .line 157
    iput v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 158
    .line 159
    iput v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iItemIdNew:I

    .line 160
    .line 161
    iget v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 162
    .line 163
    iput v3, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 164
    .line 165
    iget-object v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 166
    .line 167
    move-object/from16 p1, v0

    .line 168
    .line 169
    const-string/jumbo v0, "iUserQualType"

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->transferToInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v3, 0x1

    .line 183
    if-ne v0, v3, :cond_2

    .line 184
    .line 185
    move v0, v3

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const/4 v0, 0x0

    .line 188
    :goto_2
    iput-boolean v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 189
    .line 190
    invoke-virtual {v15, v2}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fillData(LNS_MOBILE_MATERIAL/MaterialItem;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 194
    .line 195
    const-string/jumbo v3, "strPriceDesc"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontUsedTips:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 207
    .line 208
    const-string/jumbo v3, "iActId"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->actId:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 220
    .line 221
    const-string/jumbo v3, "iRuleId"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->ruleId:Ljava/lang/String;

    .line 231
    .line 232
    iget v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 233
    .line 234
    iput v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 235
    .line 236
    new-instance v0, LNS_MOBILE_MATERIAL/BubbleSource;

    .line 237
    .line 238
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/BubbleSource;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v3, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 242
    .line 243
    move-object/from16 v20, v1

    .line 244
    .line 245
    :try_start_1
    const-string/jumbo v1, "strTextColor1"

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    iput-object v1, v0, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor1:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 257
    .line 258
    const-string/jumbo v3, "strTextColor2"

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/String;

    .line 266
    .line 267
    iput-object v1, v0, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor2:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v3, 0x4

    .line 276
    if-le v1, v3, :cond_3

    .line 277
    .line 278
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 286
    .line 287
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v1, v0, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl1:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 292
    .line 293
    const/4 v3, 0x3

    .line 294
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 299
    .line 300
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v1, v0, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl2:Ljava/lang/String;

    .line 303
    .line 304
    :cond_3
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/4 v3, 0x2

    .line 311
    if-le v1, v3, :cond_4

    .line 312
    .line 313
    iget-object v1, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 320
    .line 321
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v1, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    .line 324
    .line 325
    :cond_4
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 326
    .line 327
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iput v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    .line 348
    .line 349
    :cond_5
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_6

    .line 356
    .line 357
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 366
    .line 367
    :cond_6
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_7

    .line 374
    .line 375
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 376
    .line 377
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 384
    .line 385
    :cond_7
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 386
    .line 387
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    .line 402
    .line 403
    :cond_8
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 404
    .line 405
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 412
    .line 413
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/String;

    .line 418
    .line 419
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    .line 420
    .line 421
    :cond_9
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_a

    .line 428
    .line 429
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 430
    .line 431
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/String;

    .line 436
    .line 437
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    .line 438
    .line 439
    :cond_a
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 440
    .line 441
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_b

    .line 446
    .line 447
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/String;

    .line 454
    .line 455
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    .line 456
    .line 457
    :cond_b
    iget v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->iTypeId:I

    .line 458
    .line 459
    const/4 v1, 0x3

    .line 460
    if-ne v0, v1, :cond_c

    .line 461
    .line 462
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/4 v1, 0x2

    .line 469
    if-lt v0, v1, :cond_e

    .line 470
    .line 471
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 479
    .line 480
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 485
    .line 486
    const/4 v1, 0x1

    .line 487
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 492
    .line 493
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/4 v1, 0x3

    .line 504
    if-lt v0, v1, :cond_e

    .line 505
    .line 506
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 507
    .line 508
    const/4 v1, 0x2

    .line 509
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 514
    .line 515
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_c
    const/4 v1, 0x5

    .line 522
    const/4 v3, 0x4

    .line 523
    if-ne v0, v3, :cond_d

    .line 524
    .line 525
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-lt v0, v3, :cond_e

    .line 532
    .line 533
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 541
    .line 542
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 554
    .line 555
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 556
    .line 557
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 560
    .line 561
    const/4 v3, 0x2

    .line 562
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 567
    .line 568
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 580
    .line 581
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-lt v0, v1, :cond_e

    .line 592
    .line 593
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 594
    .line 595
    const/4 v1, 0x4

    .line 596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 601
    .line 602
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 603
    .line 604
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 605
    .line 606
    goto :goto_3

    .line 607
    :cond_d
    if-ne v0, v1, :cond_e

    .line 608
    .line 609
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    const/4 v3, 0x4

    .line 616
    if-lt v0, v3, :cond_e

    .line 617
    .line 618
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 619
    .line 620
    const/4 v3, 0x0

    .line 621
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 626
    .line 627
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 632
    .line 633
    const/4 v3, 0x1

    .line 634
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 639
    .line 640
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 645
    .line 646
    const/4 v3, 0x2

    .line 647
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 652
    .line 653
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 658
    .line 659
    const/4 v3, 0x3

    .line 660
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 665
    .line 666
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 667
    .line 668
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-lt v0, v1, :cond_e

    .line 677
    .line 678
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 679
    .line 680
    const/4 v1, 0x4

    .line 681
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 686
    .line 687
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 688
    .line 689
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 690
    .line 691
    :cond_e
    :goto_3
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 692
    .line 693
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_f

    .line 698
    .line 699
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 700
    .line 701
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    .line 708
    .line 709
    :cond_f
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 710
    .line 711
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_10

    .line 716
    .line 717
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 718
    .line 719
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Ljava/lang/String;

    .line 724
    .line 725
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    .line 726
    .line 727
    :cond_10
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 728
    .line 729
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_11

    .line 734
    .line 735
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 736
    .line 737
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    .line 744
    .line 745
    :cond_11
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 746
    .line 747
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_12

    .line 752
    .line 753
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 754
    .line 755
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Ljava/lang/String;

    .line 760
    .line 761
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    .line 762
    .line 763
    :cond_12
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 764
    .line 765
    move-object/from16 v1, v19

    .line 766
    .line 767
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_13

    .line 772
    .line 773
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 774
    .line 775
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Ljava/lang/String;

    .line 780
    .line 781
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    .line 782
    .line 783
    :cond_13
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 784
    .line 785
    move-object/from16 v3, v18

    .line 786
    .line 787
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_14

    .line 792
    .line 793
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 794
    .line 795
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/String;

    .line 800
    .line 801
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    .line 802
    .line 803
    :cond_14
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 804
    .line 805
    move-object/from16 v19, v1

    .line 806
    .line 807
    move-object/from16 v1, v16

    .line 808
    .line 809
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_15

    .line 814
    .line 815
    iget-object v0, v2, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 816
    .line 817
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/String;

    .line 822
    .line 823
    iput-object v0, v15, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 824
    .line 825
    :cond_15
    move-object/from16 v2, v20

    .line 826
    .line 827
    :try_start_2
    iget-object v0, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    move-object/from16 v16, v1

    .line 838
    .line 839
    const-string/jumbo v1, "[QzoneBarrageEffectData] createFromResponse barrageEffectInfo:"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJson()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 856
    move-object/from16 v1, v17

    .line 857
    .line 858
    const/4 v15, 0x1

    .line 859
    :try_start_3
    invoke-static {v1, v15, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, p1

    .line 863
    .line 864
    move-object/from16 v17, v1

    .line 865
    .line 866
    move-object v1, v2

    .line 867
    move-object/from16 v18, v3

    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :catchall_0
    move-exception v0

    .line 872
    goto :goto_4

    .line 873
    :catchall_1
    move-exception v0

    .line 874
    move-object/from16 v1, v17

    .line 875
    .line 876
    move-object/from16 v2, v20

    .line 877
    .line 878
    goto :goto_5

    .line 879
    :cond_16
    move-object v2, v1

    .line 880
    move-object/from16 v1, v17

    .line 881
    .line 882
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_17

    .line 887
    .line 888
    new-instance v0, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    const-string/jumbo v3, "font list size = "

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    iget-object v3, v2, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->fontList:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const/4 v3, 0x2

    .line 913
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 914
    .line 915
    .line 916
    goto :goto_6

    .line 917
    :catchall_2
    move-exception v0

    .line 918
    goto :goto_5

    .line 919
    :catchall_3
    move-exception v0

    .line 920
    move-object v2, v1

    .line 921
    :goto_4
    move-object/from16 v1, v17

    .line 922
    .line 923
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    const-string/jumbo v4, "createFromResponse Throwable, msg = "

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_17
    :goto_6
    return-object v2

    .line 949
    :cond_18
    :goto_7
    const/4 v0, 0x0

    .line 950
    return-object v0
.end method

.method private static transferToInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "transferToInt Throwable, msg = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "SuperPersonalFontData"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private static transferToLong(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-wide v0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "transferToLong Throwable, msg = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "SuperPersonalFontData"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    return-wide v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "barrage_effect_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
