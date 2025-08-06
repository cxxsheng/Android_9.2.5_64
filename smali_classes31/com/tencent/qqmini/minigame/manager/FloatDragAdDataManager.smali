.class public Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final AD_COUNT:I = 0x1

.field private static final AD_JUMP_URL:Ljava/lang/String; = "url"

.field private static final AD_PICTURE_URL:Ljava/lang/String; = "pic"

.field private static final AD_POS_ID:I = 0x1d9

.field private static final AD_SEXT1:Ljava/lang/String; = "sext1"

.field private static final AD_SEXT2:Ljava/lang/String; = "sext2"

.field private static final AD_SEXT3:Ljava/lang/String; = "sext3"

.field private static final AD_TAN_CHUANG:Ljava/lang/String; = "tanchuang"

.field private static final AD_TYPE:Ljava/lang/String; = "type"

.field public static final TAG:Ljava/lang/String; = "FloatDragAdDataManager"

.field private static adBannerPopupHasShowed:Z = false

.field private static floatDragTanChuangId:Ljava/lang/String; = ""

.field private static isFloatDragShow:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->floatDragTanChuangId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->floatDragTanChuangId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->handleTianShuResponse(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static checkFloatDragConnectAdBannerPopup(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2, p3, v0}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->reqAdItemAdIds(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static getFloatDragAdInfo(Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
    .locals 11

    .line 1
    iget-object v0, p2, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_7

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 29
    .line 30
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string/jumbo v10, "type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    iget-object v1, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string/jumbo v10, "url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-object v2, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string/jumbo v10, "pic"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    iget-object v3, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string/jumbo v10, "tanchuang"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    iget-object v4, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string/jumbo v10, "sext1"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    iget-object v5, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_0

    .line 140
    :cond_5
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string/jumbo v10, "sext2"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    iget-object v6, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    iget-object v9, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string/jumbo v10, "sext3"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_0

    .line 177
    .line 178
    iget-object v7, v8, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "handleTianShuResponse type:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v8, ", jumpUrl:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, ", pictureUrl:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, ", tanChuang:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v8, "FloatDragAdDataManager"

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 238
    .line 239
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->adItem(Lcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->type(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->pictureUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->jumpUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2, p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->appId(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->scene(I)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->tanChuang(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v5}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext1(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0, v6}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext2(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0, v7}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->sext3(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0
.end method

.method private static handleTianShuResponse(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "FloatDragAdDataManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "response"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 13
    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    iget-object v2, p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    iget-object v3, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 52
    .line 53
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object v2, p2, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->getFloatDragAdInfo(Ljava/lang/String;ILcooperation/vip/pb/TianShuAccess$AdItem;)Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_0
    const-string/jumbo p0, "handleTianShuResponse adItem is empty"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    const-string/jumbo p0, "handleTianShuResponse rspEntry is empty"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    :goto_2
    const-string/jumbo p0, "handleTianShuResponse mapAds is empty"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string/jumbo p1, "parse Ad Data Exception "

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public static requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$1;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static requestAdRun(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->requestTianShu(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->adBannerPopupHasShowed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->checkFloatDragConnectAdBannerPopup(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    sput-boolean p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->adBannerPopupHasShowed:Z

    .line 14
    .line 15
    return-void
.end method

.method private static requestTianShu(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "requestTianShu with appId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " scene="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "FloatDragAdDataManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 45
    .line 46
    const/16 v6, 0x1d9

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    new-instance v8, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;

    .line 50
    .line 51
    invoke-direct {v8, p2, p3, p1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$a;-><init>(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 52
    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p2

    .line 56
    move v5, p3

    .line 57
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    const-string/jumbo p0, "requestTianShu isImpl=false"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
