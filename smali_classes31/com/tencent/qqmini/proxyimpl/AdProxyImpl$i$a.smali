.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->loadAD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "AdProxyImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "errMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "response"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, -0x1

    .line 33
    if-nez v1, :cond_7

    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_7

    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "pos_ads_info"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v5, "ret"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_NO_AD:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v2, 0x3ec

    .line 76
    .line 77
    invoke-interface {p2, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onError(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    const-string/jumbo v4, "ads_info"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 93
    .line 94
    invoke-direct {v4}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;-><init>()V

    .line 95
    .line 96
    .line 97
    const-class v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 98
    .line 99
    new-instance v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 100
    .line 101
    invoke-direct {v6}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v1}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 115
    .line 116
    iget v5, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->h:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    .line 118
    const/16 v6, 0x5a

    .line 119
    .line 120
    if-ne v5, v6, :cond_3

    .line 121
    .line 122
    move v5, p1

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v5, v2

    .line 125
    :goto_0
    :try_start_1
    const-string/jumbo v6, "extInfo"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, LNS_COMM/COMM$StCommonExt;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 135
    .line 136
    iget-object v6, v6, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->p:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 137
    .line 138
    iget-object p2, p2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v6, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/util/List;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iput-boolean p2, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isRenderTypeKuikly:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p2

    .line 152
    :try_start_2
    const-string/jumbo v6, "interstitial ad getRenderType error:"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    if-eqz v5, :cond_4

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v2, p1

    .line 162
    :goto_2
    iput v2, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 165
    .line 166
    invoke-static {p2, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 181
    .line 182
    :cond_5
    iput-boolean p1, v4, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 185
    .line 186
    const-class v1, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->a:Landroid/app/Activity;

    .line 195
    .line 196
    invoke-interface {v1, v2, v4}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;->build(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->c:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 203
    .line 204
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 205
    .line 206
    if-eqz p2, :cond_6

    .line 207
    .line 208
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onLoad()V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 212
    .line 213
    iget-object v1, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->p:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 214
    .line 215
    iget p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->g:I

    .line 216
    .line 217
    invoke-static {v1, v3, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->getRetCodeByServerResult(I)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eq p2, v4, :cond_8

    .line 226
    .line 227
    move v1, p2

    .line 228
    :cond_8
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 229
    .line 230
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 231
    .line 232
    if-eqz p2, :cond_9

    .line 233
    .line 234
    invoke-interface {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onError(ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catch_1
    move-exception p2

    .line 239
    const-string/jumbo v1, "loadAD, err"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 248
    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    const/16 p2, 0x3eb

    .line 252
    .line 253
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onError(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_3
    return-void

    .line 259
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;

    .line 260
    .line 261
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$i;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 262
    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    const/16 p2, 0x3e8

    .line 266
    .line 267
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onError(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    return-void
.end method
