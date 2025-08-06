.class public Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/inject/IVasInject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->j(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->h(Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->i(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vip/api/f;
    .locals 1

    .line 1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iBigClubVipType:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipType:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->isVipOpen(LQQService/EVIPSPEC;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vip/api/f;->b:Lcom/tencent/mobileqq/vip/api/f;

    .line 47
    .line 48
    return-object p1
.end method

.method private e(Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->payMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "userId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "aid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "provideUin"

    .line 20
    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    :try_start_1
    const-string/jumbo v1, "productid"

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->productId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "app_id"

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "billno"

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->orderId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "vip_ma"

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->discountId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "monthMode"

    .line 81
    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "monthVipType"

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthVipType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "discountType"

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->discountType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "serviceType"

    .line 123
    .line 124
    .line 125
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->serviceType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "month"

    .line 137
    .line 138
    .line 139
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthPayInfo;->monthNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const-string/jumbo v1, "productId"

    .line 161
    .line 162
    .line 163
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->productId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "sessionType"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "skey"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "provideType"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "uin"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "zoneId"

    .line 199
    .line 200
    .line 201
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->zoneId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "tokenUrl"

    .line 213
    .line 214
    .line 215
    iget-object v2, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasUrlParams:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, "offerId"

    .line 230
    .line 231
    .line 232
    iget-object v1, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p3, "numberVisible"

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "pf"

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    :goto_0
    const-string/jumbo p2, "reportData"

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->reportData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :catch_0
    move-exception p1

    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p3, " handle sendMsgForGetPayInfo error"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string/jumbo p2, "VAS_PAY"

    .line 293
    .line 294
    .line 295
    const/4 p3, 0x1

    .line 296
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_m_qq-2001-android-2011-"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "*"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "$a$b13$x$t0"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->getPreviousThemeIdVersion(Lmqq/app/AppRuntime;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "themeID"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "1000"

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "1103"

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method private synthetic h(Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;IZLjava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo p5, "VAS_PAY"

    .line 2
    .line 3
    .line 4
    new-instance p6, Leipc/EIPCResult;

    .line 5
    .line 6
    invoke-direct {p6}, Leipc/EIPCResult;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p6, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 15
    .line 16
    if-nez p7, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

    .line 20
    .line 21
    invoke-direct {p6}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :try_start_0
    check-cast p7, [B

    .line 26
    .line 27
    invoke-virtual {p6, p7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object p7, p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p7

    .line 36
    if-eqz p7, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, " handleGetPayOrPrivilegeInfoError rsp.code is"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p3, p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object p3, p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/vip/api/k;->c(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-direct {p0, p6, p2, p3}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->e(Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    iget-object p7, p6, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->payMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 88
    .line 89
    .line 90
    move-result p7

    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne p7, v0, :cond_2

    .line 93
    .line 94
    instance-of p2, p1, Lcom/tencent/mobileqq/vip/api/h;

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;

    .line 103
    .line 104
    invoke-direct {p3, p0, p1, p6, p5}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$4;-><init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-class p5, Lcom/tencent/mobileqq/vip/api/IVipPayApi;

    .line 112
    .line 113
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    move-object v0, p5

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipPayApi;

    .line 119
    .line 120
    invoke-direct {p0, p6, p2, p3}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->e(Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x7

    .line 125
    const-string/jumbo v3, "vip.qq.com"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "buyGoods"

    .line 129
    .line 130
    .line 131
    move-object v5, p4

    .line 132
    move-object v6, p1

    .line 133
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/vip/api/IVipPayApi;->newPay(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void

    .line 137
    :catch_0
    move-exception p2

    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p4, " handle sendMsgForGetPayInfo error e"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p2, -0x1

    .line 160
    const-string/jumbo p3, ""

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/vip/api/k;->c(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static synthetic i(Landroid/content/Context;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-class p3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 8
    .line 9
    const-string/jumbo v0, "dialog-url"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "https://club.vip.qq.com/medal/mine?_proxy=1&_wvx=10&_wv=16777216&_wwv=4"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p3, p0, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public containsKeyword(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    return v1
.end method

.method public darkModeUserSetThemeAction(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$a;-><init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public forceUpdateVasUserData(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lr53/b;

    .line 4
    .line 5
    invoke-direct {p1}, Lr53/b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lr53/b;->b(Lmqq/app/AppRuntime;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/automator/step/ChatBackgroundAuth;->h(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, v1, v0}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->Q2(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public getChatBackgroundId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getVipIconInfo(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setGrayNameplateFlag(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 39
    .line 40
    long-to-int v1, v3

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    array-length v3, v1

    .line 63
    :goto_0
    if-ge v2, v3, :cond_6

    .line 64
    .line 65
    aget v4, v1, v2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 90
    .line 91
    .line 92
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 93
    .line 94
    long-to-int v1, v3

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    array-length v3, v1

    .line 117
    :goto_1
    if-ge v2, v3, :cond_6

    .line 118
    .line 119
    aget v4, v1, v2

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->d(Lcom/tencent/mobileqq/data/Card;)Lcom/tencent/mobileqq/vip/api/f;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    iget v2, p1, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 163
    .line 164
    .line 165
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    .line 166
    .line 167
    long-to-int v2, v2

    .line 168
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    iget v2, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 181
    .line 182
    .line 183
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    .line 184
    .line 185
    long-to-int v2, v2

    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/f;->d()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    iget v3, p1, Lcom/tencent/mobileqq/data/Card;->iSuperVipLevel:I

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_2
    iget v1, v1, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    iget v1, p1, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipIconEx(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "Card.FriendsVipData["

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "] vipDataFlag:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v3, p1, Lcom/tencent/mobileqq/data/Card;->vipDataFlag:I

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, " vipStartFlag:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->vipStarFlag:I

    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, " vipType:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p1, " vipLevel:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p1, " namePlateId:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo p1, " carouselNamePlateIds:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo p1, " diyNamePlateItemId:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateItemId()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p1, " vipIconEx:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipIconEx()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    return-object v0
.end method

.method public isApngSoLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isShowColorName()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FriendsManager;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public isShowGameIcon()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-boolean v2, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 32
    .line 33
    iget v3, v0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/vip/IGameCardManager;->checkGameCardAble(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    return v0
.end method

.method public isShowTroopLiang()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isHidePrettyGroutIdentity:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public isShowTroopVipIcon()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isBigClub()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isStar()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->atLeastSuperVip()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    :cond_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->isBigVip()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v1, v4

    .line 75
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;->isShowTroopBigClub()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0

    .line 93
    :cond_3
    return v4
.end method

.method public isShowVipIconForSimpleMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/fi;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public itemLyPay(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;

    invoke-direct {v0}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;-><init>()V

    .line 5
    new-instance v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;

    invoke-direct {v1}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;-><init>()V

    .line 6
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemExtendInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    iget-object p5, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemSubId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    iget-object p5, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->businessType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    iget-object p5, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->buyNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 11
    new-instance p4, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;

    invoke-direct {p4}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;-><init>()V

    .line 12
    iget-object p5, p4, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;->aid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object p5, p4, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    iget-object p5, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->businessType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 15
    iget-object p3, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->clientPlat:Lcom/tencent/mobileqq/pb/PBEnumField;

    const/4 p5, 0x1

    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 16
    iget-object p3, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->pageInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;

    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 17
    iget-object p3, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->itemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p3

    new-instance p4, Lcom/tencent/mobileqq/vas/inject/a;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p7

    move-object v3, p2

    move-object v4, p1

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/inject/a;-><init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vip/api/k;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    const-string/jumbo p1, "trpc.tianxuan.commpay.RevenueCommPay.SsoBuyItem"

    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/vip/n;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    return-void
.end method

.method public itemLyPay(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V
    .locals 8

    const/16 v3, 0x64

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->itemLyPay(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/vip/api/k;)V

    return-void
.end method

.method public loadApngSo(Lcom/tencent/mobileqq/vas/image/j$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$b;-><init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ap;->load(Lcom/tencent/image/URLDrawableHandler;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public newClickListener(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j$a;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/fi$j$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public openUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 18
    .line 19
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v1, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public preloadKuiklyBundle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->isDexPageExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->updateDexRes(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public publicAccountTianshuReport(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/applets/PublicAccountEventReport;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public quickSwitchDefaultMode(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;-><init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "211"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->startSwitch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public requestCheckLoveState(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/manager/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/manager/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcooperation/vip/manager/a;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowColorName(Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->Z(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setShowTroopLiang(Z)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/CardHandler;->p5(Z)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "setShowTroopLiang"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    xor-int/lit8 v4, p1, 0x1

    .line 43
    .line 44
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/Card;->isHidePrettyGroutIdentity:Z

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v1, "onGetPrettyOwnerFlag save card flag="

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " failed"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " success"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo p1, "onGetPrettyOwnerFlag save card failed because card is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public setShowTroopVipIcon(Landroid/content/Context;Z)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isBigClub()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isStar()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->atLeastSuperVip()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    :cond_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->isBigVip()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    :cond_1
    move v3, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v3, 0x0

    .line 75
    :goto_0
    const-class v5, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;->setShowTroopBigClub(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->NAMEPLATE_SWITCH_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v3, "message"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "\u4ec5\u5927\u4f1a\u5458\u3001SVIP STAR\uff08SVIP 10\uff09\u7528\u6237\u53ef\u5728\u7fa4\u5185\u5c55\u793a\u8eab\u4efd\u94ed\u724c\uff0c\u70b9\u51fb\u524d\u5f80\u94ed\u724c\u9986\u83b7\u53d6\u8eab\u4efd"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v5, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_NAMEPLATE_SWICH_TEXT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 109
    .line 110
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const-string/jumbo v3, "message-vipstar"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "SVIP star\uff08SVIP 10\uff09\u7528\u6237\u8bbe\u7f6e\u8d85\u7ea7\u4f1a\u5458\u3001\u5927\u4f1a\u5458\u8eab\u4efd\u94ed\u724c\uff08\u5305\u62ec\u4e2a\u6027\u5316\u94ed\u724c\u6837\u5f0f\uff09\uff0c\u53ef\u5728\u7fa4\u5185\u5c55\u793a\uff0c\u53ef\u70b9\u51fb\u524d\u5f80\u94ed\u724c\u9986\u8bbe\u7f6e\u94ed\u724c"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz v2, :cond_5

    .line 130
    .line 131
    const-string/jumbo v3, "message-bigvip"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "\u5927\u4f1a\u5458\u7528\u6237\u8bbe\u7f6e\u5927\u4f1a\u5458\u8eab\u4efd\u94ed\u724c\uff0c\u53ef\u5728\u7fa4\u5185\u5c55\u793a\uff0c\u53ef\u70b9\u51fb\u524d\u5f80\u94ed\u724c\u9986\u8bbe\u7f6e\u6210\u5927\u4f1a\u5458\u94ed\u724c"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_5
    :goto_1
    move-object v8, v3

    .line 142
    const/16 v6, 0xe6

    .line 143
    .line 144
    const-string/jumbo v3, "tittle"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "\u4f60\u6682\u672a\u62e5\u6709\u7fa4\u5916\u663e\u94ed\u724c\u8d44\u683c"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-string/jumbo v3, "negative"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string/jumbo v3, "positive"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "\u786e\u8ba4"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    new-instance v11, Lcom/tencent/mobileqq/vas/inject/b;

    .line 175
    .line 176
    invoke-direct {v11, p1, p2}, Lcom/tencent/mobileqq/vas/inject/b;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lcom/tencent/mobileqq/vas/inject/c;

    .line 180
    .line 181
    invoke-direct {v12}, Lcom/tencent/mobileqq/vas/inject/c;-><init>()V

    .line 182
    .line 183
    .line 184
    move-object v5, p1

    .line 185
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 190
    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    :cond_6
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;->setShowTroopBigClub(Z)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    return-void
.end method

.method public setShowVipIconForSimpleMode(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fi;->V(Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x73

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public startForwardFriendListActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isSingle:Z

    .line 9
    .line 10
    const-string/jumbo v2, "only_single_selection"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_forward_is_show_troop"

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowTroop:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "extra_troop_entrance_title"

    .line 33
    .line 34
    .line 35
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string/jumbo v1, "key_forward_is_show_guild"

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowGuild:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "extra_mini_mode"

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isMiniMode:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "extra_show_friend_first"

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowFriendFirst:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "extra_max_num"

    .line 65
    .line 66
    .line 67
    iget v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->maxNum:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->title:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string/jumbo v1, "extra_forward_title"

    .line 81
    .line 82
    .line 83
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->title:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string/jumbo v1, "extra_select_finish_text"

    .line 97
    .line 98
    .line 99
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string/jumbo v1, "extra_choose_friend"

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "call_by_forward"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget p2, p2, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->requestCode:I

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public wallpaperSetChatBg(Landroid/app/Activity;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string/jumbo v4, "msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "result"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    :try_start_1
    new-instance p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\u6062\u590d\u7cfb\u7edf\u58c1\u7eb8"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v6, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 62
    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, p2, v3, v8}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v7, v6}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "\u8bbe\u7f6e\u6210\u529f"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "isGoOut"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo p1, "1"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "\u7d20\u6750\u4e0d\u5b58\u5728"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const/4 p2, 0x0

    .line 109
    new-array p2, p2, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string/jumbo v0, "wallpaperSetChatBg"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-object v1
.end method
