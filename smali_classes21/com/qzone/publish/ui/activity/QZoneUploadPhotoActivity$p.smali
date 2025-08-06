.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/falco/base/libapi/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->eo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ZILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRecv([B)V
    .locals 13

    .line 1
    const-string/jumbo v0, " handle sendMsgForGetPayInfo error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 44
    .line 45
    .line 46
    new-array v6, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v0, v6, v4

    .line 49
    .line 50
    aput-object p1, v6, v5

    .line 51
    .line 52
    invoke-static {v1, v5, v6}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v12, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "callbackSn"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, p1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v6, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_1
    const-string/jumbo v7, "productId"

    .line 80
    .line 81
    .line 82
    iget-object v8, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 83
    .line 84
    iget-object v8, v8, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->productId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "sessionType"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "skey"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "provideType"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "uin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "provideUin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "aid"

    .line 118
    .line 119
    .line 120
    iget-object v8, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 121
    .line 122
    iget-object v8, v8, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "zoneId"

    .line 132
    .line 133
    .line 134
    iget-object v8, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 135
    .line 136
    iget-object v8, v8, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->zoneId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "tokenUrl"

    .line 146
    .line 147
    .line 148
    iget-object v8, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 149
    .line 150
    iget-object v8, v8, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasUrlParams:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "userId"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, "offerId"

    .line 166
    .line 167
    .line 168
    iget-object v7, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 169
    .line 170
    iget-object v7, v7, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "numberVisible"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_1
    move-exception p1

    .line 187
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 188
    .line 189
    invoke-static {v7}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 190
    .line 191
    .line 192
    new-array v3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v0, v3, v4

    .line 195
    .line 196
    aput-object p1, v3, v5

    .line 197
    .line 198
    invoke-static {v1, v5, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    const-string/jumbo p1, "payparmas_json"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v12, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "payparmas_paytype"

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    invoke-virtual {v12, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v1, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicPayInfo;->midasAppid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string/jumbo v2, "yuantuquan"

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x6d

    .line 242
    .line 243
    invoke-direct {p1, v2, v3, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 247
    .line 248
    .line 249
    const-class p1, Lcooperation/qwallet/plugin/IPayLogic;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v7, p1

    .line 256
    check-cast v7, Lcooperation/qwallet/plugin/IPayLogic;

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    new-instance v10, Landroid/os/ResultReceiver;

    .line 273
    .line 274
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;->a:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v10, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 281
    .line 282
    .line 283
    const/4 v11, 0x7

    .line 284
    invoke-interface/range {v7 .. v12}, Lcooperation/qwallet/plugin/IPayLogic;->newPay(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    return-void
.end method
