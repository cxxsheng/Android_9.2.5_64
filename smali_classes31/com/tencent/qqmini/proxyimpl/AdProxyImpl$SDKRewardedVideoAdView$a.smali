.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->loadAD(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onCmdListener: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "AdProxyImpl"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_a

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    :try_start_0
    const-string/jumbo p1, "retCode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo v1, "errMsg"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v4, "response"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v4, -0x1

    .line 57
    if-nez p1, :cond_7

    .line 58
    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_7

    .line 64
    .line 65
    new-instance p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "ret"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const v1, 0x18e76

    .line 78
    .line 79
    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo p1, "mockAdJson failed ret == 102006"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    sget-object p2, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_NO_AD:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v0, 0x3ec

    .line 97
    .line 98
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 p2, 0x0

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->isNull(I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object p1, p2

    .line 130
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 131
    .line 132
    invoke-static {v1, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->a(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 147
    .line 148
    invoke-static {p2, p1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 161
    .line 162
    invoke-direct {v1, p2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/AdUtils;->getExpParam(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 178
    .line 179
    invoke-interface {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onADLoad(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 183
    .line 184
    iget-object v2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->q:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 185
    .line 186
    iget p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->h:I

    .line 187
    .line 188
    invoke-static {v2, p1, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForClick()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 203
    .line 204
    iget-wide v1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 205
    .line 206
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p2, p1}, Lcom/tencent/qqmini/proxyimpl/ae;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 225
    .line 226
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 227
    .line 228
    iget-wide v1, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 229
    .line 230
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ae;->o(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 244
    .line 245
    iget-object p2, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->c:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->e:Ljava/lang/String;

    .line 248
    .line 249
    iput-object p1, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    const-string/jumbo p1, "first adInfo is null"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->getRetCodeByServerResult(I)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eq p2, v4, :cond_8

    .line 264
    .line 265
    move p1, p2

    .line 266
    :cond_8
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 267
    .line 268
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 269
    .line 270
    if-eqz p2, :cond_9

    .line 271
    .line 272
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 279
    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    const/16 p2, 0x3eb

    .line 283
    .line 284
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_1
    return-void

    .line 290
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKRewardedVideoAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;

    .line 293
    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    const/16 p2, 0x3e8

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IRewardVideoAdListener;->onError(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    return-void
.end method
