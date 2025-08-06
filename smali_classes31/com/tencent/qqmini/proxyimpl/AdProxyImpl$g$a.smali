.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->loadAD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->a:Landroid/app/Activity;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "AdProxyImpl"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const/16 p1, 0x3eb

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v3, "retCode"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, "errMsg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v5, "response"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "getBlockADInfo receive retCode= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, " adJson="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x400

    .line 64
    .line 65
    if-le v7, v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, p2

    .line 73
    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, -0x1

    .line 84
    if-nez v3, :cond_9

    .line 85
    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "pos_ads_info"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "ret"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 120
    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_NO_AD:Ljava/lang/String;

    .line 124
    .line 125
    const/16 v4, 0x3ec

    .line 126
    .line 127
    invoke-interface {p2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :cond_3
    :try_start_2
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/util/AdUtils;->convertJson2GdtAds(Ljava/lang/String;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->setAdMiniAppInfo(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getReportUrlList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->n:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->a:Landroid/app/Activity;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 163
    .line 164
    iget-object v6, v6, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 165
    .line 166
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->genarateBlockAdView(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->c:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->getRealAdNum()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getRealWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->d:Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getRealHeight()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ge v3, v2, :cond_5

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 199
    .line 200
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 201
    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INVALID_POSITION:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v3, 0x3f1

    .line 207
    .line 208
    invoke-interface {p2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    return-void

    .line 212
    :cond_5
    if-eqz v1, :cond_7

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-interface {v1, v3, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onADReceive(III)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 224
    .line 225
    iget-object v3, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 226
    .line 227
    iget v1, v1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->g:I

    .line 228
    .line 229
    invoke-static {v3, p2, v1}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 236
    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception p2

    .line 246
    const-string/jumbo v3, "check adsJson exception:"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 255
    .line 256
    if-eqz p2, :cond_8

    .line 257
    .line 258
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    return-void

    .line 264
    :cond_9
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 267
    .line 268
    if-eqz p2, :cond_b

    .line 269
    .line 270
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->getRetCodeByServerResult(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eq p2, v5, :cond_a

    .line 275
    .line 276
    move v3, p2

    .line 277
    :cond_a
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 278
    .line 279
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 280
    .line 281
    invoke-interface {p2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catch_0
    move-exception p2

    .line 286
    const-string/jumbo v1, "loadAD, err"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 293
    .line 294
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 295
    .line 296
    if-eqz p2, :cond_b

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_1
    return-void

    .line 304
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g$a;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$g;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;

    .line 307
    .line 308
    if-eqz p1, :cond_d

    .line 309
    .line 310
    sget-object p2, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;->onNoAD(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    return-void
.end method
