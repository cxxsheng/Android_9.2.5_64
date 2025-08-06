.class public Lcom/qzone/publish/ui/model/PersonalFontData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/publish/ui/model/PersonalFontData;",
            ">;"
        }
    .end annotation
.end field

.field public static final FullType:I = 0x1

.field public static final HanYiColorType:I = 0x3

.field public static final HanYiXuanDongType:I = 0x4

.field public static final PERSONAL_FONT_DATA:Ljava/lang/String; = "personalfont_data"

.field private static final TAG:Ljava/lang/String; = "PersonalFontData"

.field public static final TYPE_FIRE_CRACKER_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final TrueType:I = 0x2

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x2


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
            "Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hasMoreString:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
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
    new-instance v0, Lcom/qzone/publish/ui/model/PersonalFontData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/PersonalFontData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/ui/model/PersonalFontData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->uin:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 17
    .line 18
    iput v2, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontId:I

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontIdEndTime:J

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->hasMoreString:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->mType:I

    .line 29
    .line 30
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/publish/ui/model/PersonalFontData;
    .locals 7

    .line 1
    const-string/jumbo v0, "strCustomFontJson"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "iLastUsedFontId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PersonalFontData"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_9

    .line 11
    .line 12
    iget-object v3, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 13
    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    iget-object v3, v3, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    new-instance v3, Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/qzone/publish/ui/model/PersonalFontData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-wide p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->uin:J

    .line 28
    .line 29
    :try_start_0
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 30
    .line 31
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 32
    .line 33
    const-string/jumbo p1, "iNewCustomFontId"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/qzone/publish/ui/model/PersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontId:I

    .line 47
    .line 48
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 49
    .line 50
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 51
    .line 52
    const-string/jumbo p1, "lNewCustomFontEndTime"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/qzone/publish/ui/model/PersonalFontData;->transferToLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    iput-wide p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontIdEndTime:J

    .line 66
    .line 67
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->mapExtInfo:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "hasMoreBtnText"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    iput-object p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->hasMoreString:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const p0, 0x7f1253e9

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->hasMoreString:Ljava/lang/String;

    .line 91
    .line 92
    :goto_0
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 93
    .line 94
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 109
    .line 110
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0}, Lcom/qzone/publish/ui/model/PersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iput p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 p0, -0x1

    .line 126
    iput p0, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 127
    .line 128
    :goto_1
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 129
    .line 130
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 147
    .line 148
    new-instance p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 149
    .line 150
    invoke-direct {p2}, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 154
    .line 155
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->coverUrl:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v4, 0x0

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    move v1, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 177
    .line 178
    iget v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->iSize:I

    .line 179
    .line 180
    :goto_3
    iput v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFileSize:I

    .line 181
    .line 182
    iget v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 183
    .line 184
    iput v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 185
    .line 186
    iget v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 187
    .line 188
    iput v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontType:I

    .line 189
    .line 190
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->strItemName:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontName:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 195
    .line 196
    const-string/jumbo v5, "iUserQualType"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/qzone/publish/ui/model/PersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v5, 0x1

    .line 210
    if-ne v1, v5, :cond_4

    .line 211
    .line 212
    move v1, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move v1, v4

    .line 215
    :goto_4
    iput-boolean v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 216
    .line 217
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 218
    .line 219
    const-string/jumbo v6, "iFontType"

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/qzone/publish/ui/model/PersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 233
    .line 234
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 235
    .line 236
    const-string/jumbo v6, "strPriceDesc"

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strPriceDesc:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, LNS_MOBILE_MATERIAL/MaterialFile;

    .line 262
    .line 263
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const-string/jumbo v1, ""

    .line 267
    .line 268
    .line 269
    :goto_5
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 272
    .line 273
    const-string/jumbo v6, "iActId"

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->actId:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 285
    .line 286
    const-string/jumbo v6, "iRuleId"

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->ruleId:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 298
    .line 299
    const-string/jumbo v6, "iVipActId"

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipActId:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 311
    .line 312
    const-string/jumbo v6, "iVipPrice"

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipPrice:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 324
    .line 325
    const-string/jumbo v6, "iVipRuleId"

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipRuleId:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 337
    .line 338
    const-string/jumbo v6, "strJumpUrl"

    .line 339
    .line 340
    .line 341
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strJumpUrlForActivity:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_6

    .line 356
    .line 357
    iget-object v1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/String;

    .line 364
    .line 365
    iput-object v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strBackgroundFileJson:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    :cond_6
    :try_start_1
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 368
    .line 369
    const-string/jumbo v1, "iPrice"

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    const-string/jumbo v1, "%.2f"

    .line 383
    .line 384
    .line 385
    new-array v5, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    int-to-float p1, p1

    .line 388
    const/high16 v6, 0x41200000    # 10.0f

    .line 389
    .line 390
    div-float/2addr p1, v6

    .line 391
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    aput-object p1, v5, v4

    .line 396
    .line 397
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iPrice:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    .line 403
    :catch_0
    :try_start_2
    iget-object p1, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_7
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_8

    .line 415
    .line 416
    new-instance p0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo p1, "font list size = "

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-object p1, v3, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const/4 p1, 0x4

    .line 441
    invoke-static {v2, p1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catchall_0
    move-exception p0

    .line 446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo p2, "createFromResponse Throwable, msg = "

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-static {v2, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    :goto_6
    return-object v3

    .line 472
    :cond_9
    :goto_7
    const/4 p0, 0x0

    .line 473
    return-object p0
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
    const-string/jumbo v0, "PersonalFontData"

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
    const-string/jumbo v0, "PersonalFontData"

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
    iget-wide v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData;->uin:J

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
    const-string/jumbo v0, "personalfont_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
