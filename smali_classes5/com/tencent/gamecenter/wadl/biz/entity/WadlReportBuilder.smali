.class public Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder$TableElem;
    }
.end annotation


# static fields
.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_DC_ID:Ljava/lang/String; = "dc_id"

.field public static final KEY_EXT:Ljava/lang/String; = "ext"

.field public static final KEY_REPORT_LIST:Ljava/lang/String; = "report_list"

.field public static final KEY_TARGET:Ljava/lang/String; = "target"

.field public static MAX_EXT_SIZE:I = 0x33

.field public static final TARGET_ATTR:I = 0x1

.field public static final TARGET_DC:I


# instance fields
.field public adId:Ljava/lang/String;

.field public adTag:Ljava/lang/String;

.field public apkVolume:Ljava/lang/String;

.field public business:Ljava/lang/String;

.field private dcId:Ljava/lang/String;

.field public extMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extModule:Ljava/lang/String;

.field public extSubModule:Ljava/lang/String;

.field public gameAppId:Ljava/lang/String;

.field public gameCenterSrc:Ljava/lang/String;

.field public logicId:Ljava/lang/String;

.field public operId:Ljava/lang/String;

.field public operModule:Ljava/lang/String;

.field public opertype:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public retId:I

.field public target:I

.field public tianjiReportStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->target:I

    .line 6
    .line 7
    const-string/jumbo v0, "558"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operModule:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "55801"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "4"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "430"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private getNetWorkType()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public parseJson(I)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "itimestamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "domain"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "sq_ver"

    .line 48
    .line 49
    .line 50
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "gamecenter_ver"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "gamecenter_ver_type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "2"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "device_type"

    .line 74
    .line 75
    .line 76
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "net_type"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->getNetWorkType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "resolution"

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDeceiveMetrics()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "is_red_point"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "is_new_status"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "ret_id"

    .line 114
    .line 115
    .line 116
    iget v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->retId:I

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->page:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_0

    .line 132
    .line 133
    const-string/jumbo v0, "page"

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->page:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->business:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    const-string/jumbo v0, "business"

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->business:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->opertype:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    const-string/jumbo v0, "opertype"

    .line 166
    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->opertype:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->logicId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    const-string/jumbo v0, "logicId"

    .line 182
    .line 183
    .line 184
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->logicId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    const-string/jumbo v6, "oper_id"

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operModule:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_5

    .line 212
    .line 213
    const-string/jumbo v0, "oper_moudle"

    .line 214
    .line 215
    .line 216
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operModule:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameAppId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    const-string/jumbo v0, "gameappid"

    .line 243
    .line 244
    .line 245
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameAppId:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->tianjiReportStr:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_8

    .line 257
    .line 258
    const-string/jumbo v0, "tianji_report_str"

    .line 259
    .line 260
    .line 261
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->tianjiReportStr:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :cond_8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->apkVolume:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    const-string/jumbo v0, "apk_volume"

    .line 275
    .line 276
    .line 277
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->apkVolume:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameCenterSrc:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    const-string/jumbo v6, "gamecenter_src"

    .line 289
    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    :try_start_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameCenterSrc:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_a
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extModule:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    const-string/jumbo v0, "ext_module"

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extModule:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    :cond_b
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extSubModule:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    const-string/jumbo v0, "ext_sub_module"

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extSubModule:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    :cond_c
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adTag:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    const-string/jumbo v0, "adtag"

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adTag:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    :cond_d
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adId:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_e

    .line 357
    .line 358
    const-string/jumbo v0, "ad_id"

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adId:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    :cond_e
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_f
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/util/Map$Entry;

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_f

    .line 399
    .line 400
    new-instance v7, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v8, "ext"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_10
    const-string/jumbo v0, "data"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "dc_id"

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->dcId:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v0, "target"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    const-string/jumbo p1, "report_list"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 453
    .line 454
    .line 455
    goto :goto_2

    .line 456
    :catch_0
    move-exception p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 458
    .line 459
    .line 460
    :goto_2
    return-object v2
.end method

.method public report()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameReportService;->reportDC(Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAdId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdTag(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->adTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApkVolume(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->apkVolume:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBusiness(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->business:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->dcId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "dc00087"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "08b00075433"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "08a00036462"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->target:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->target:I

    .line 37
    .line 38
    :cond_2
    :goto_1
    return-object p0
.end method

.method public setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->MAX_EXT_SIZE:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public setExtModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extModule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtSubModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->extSubModule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGameCenterSrc(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->gameCenterSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogicId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->logicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operModule:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->opertype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->page:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->retId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTianjiReportStr(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->tianjiReportStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dcId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->dcId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",operId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",operModule="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->operModule:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
