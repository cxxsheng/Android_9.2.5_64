.class public Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPER_PERSONAL_FONT_DATA:Ljava/lang/String; = "personalfont_data"

.field private static final TAG:Ljava/lang/String; = "SuperPersonalFontData"

.field public static final TYPE_SUPER_PERSONAL_FONT_DATA:Ljava/lang/String; = "BLOB"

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
            "Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;",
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
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->uin:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 17
    .line 18
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->newCustomFontId:I

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->newCustomFontIdEndTime:J

    .line 21
    .line 22
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_MATERIAL/material_cate_get_rsp;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;
    .locals 4

    .line 1
    const-string/jumbo v0, "iLastSparkleId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SuperPersonalFontData"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    iget-object v2, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v2, v2, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p0, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->uin:J

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 27
    .line 28
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo p1, "iNewSparkleId"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->newCustomFontId:I

    .line 44
    .line 45
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 46
    .line 47
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 48
    .line 49
    const-string/jumbo p1, "lNewSparkleEndTime"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->transferToLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    iput-wide p0, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->newCustomFontIdEndTime:J

    .line 63
    .line 64
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 65
    .line 66
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/CharSequence;

    .line 73
    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 81
    .line 82
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->mapExtInfo:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput p0, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p0, -0x1

    .line 98
    iput p0, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 99
    .line 100
    :goto_0
    iget-object p0, p2, LNS_MOBILE_MATERIAL/material_cate_get_rsp;->stCate:LNS_MOBILE_MATERIAL/MaterialCate;

    .line 101
    .line 102
    iget-object p0, p0, LNS_MOBILE_MATERIAL/MaterialCate;->vecItem:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LNS_MOBILE_MATERIAL/MaterialItem;

    .line 119
    .line 120
    new-instance p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 121
    .line 122
    invoke-direct {p2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->stThumb:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 126
    .line 127
    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->coverUrl:Ljava/lang/String;

    .line 130
    .line 131
    iget v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 132
    .line 133
    iput v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 134
    .line 135
    iget v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemType:I

    .line 136
    .line 137
    iput v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fontType:I

    .line 138
    .line 139
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 140
    .line 141
    const-string/jumbo v3, "iUserQualType"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->transferToInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v3, 0x1

    .line 155
    if-ne v0, v3, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const/4 v3, 0x0

    .line 159
    :goto_2
    iput-boolean v3, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->hasAuth:Z

    .line 160
    .line 161
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 162
    .line 163
    const-string/jumbo v3, "sparkle_json"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fillData(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 176
    .line 177
    const-string/jumbo v3, "strPriceDesc"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fontUsedTips:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 189
    .line 190
    const-string/jumbo v3, "iActId"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    iput-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->actId:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    .line 202
    .line 203
    const-string/jumbo v0, "iRuleId"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    iput-object p1, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->ruleId:Ljava/lang/String;

    .line 213
    .line 214
    iget-object p1, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    new-instance p0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, "font list size = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object p1, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 p1, 0x2

    .line 251
    invoke-static {v1, p1, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, "createFromResponse Throwable, msg = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_3
    return-object v2

    .line 282
    :cond_5
    :goto_4
    const/4 p0, 0x0

    .line 283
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
    iget-wide v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->uin:J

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
