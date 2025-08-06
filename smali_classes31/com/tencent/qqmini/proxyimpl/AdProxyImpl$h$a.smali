.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "biz_src_miniapp"

    .line 6
    .line 7
    .line 8
    const-class v3, Lcom/tencent/gdtad/IGdtAPI;

    .line 9
    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/16 p1, 0x3eb

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    const-string/jumbo v5, "retCode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "response"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v7, -0x1

    .line 41
    if-nez v5, :cond_7

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_7

    .line 48
    .line 49
    new-instance v5, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "pos_ads_info"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "ret"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    sget-object v5, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_NO_AD:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v6, 0x3ec

    .line 84
    .line 85
    invoke-interface {p2, v6, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->a:Z

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    const-string/jumbo v5, "load ad"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/gdtad/IGdtAPI;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->b:Landroid/app/Activity;

    .line 108
    .line 109
    new-instance v8, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;

    .line 110
    .line 111
    invoke-direct {v8, p0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;-><init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v7, p2, v2, v8}, Lcom/tencent/gdtad/IGdtAPI;->buildAdBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;)Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo v5, "refresh ad"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/tencent/gdtad/IGdtAPI;

    .line 138
    .line 139
    invoke-interface {v6, p2, v2}, Lcom/tencent/gdtad/IGdtAPI;->getAdBoxRefreshData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5, v6}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->refresh(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 147
    .line 148
    iget-object v6, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    iget-object v5, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    invoke-interface {v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onLoad()V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 160
    .line 161
    iget-object v6, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->o:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 162
    .line 163
    iget v5, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->g:I

    .line 164
    .line 165
    invoke-static {v6, p2, v5}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    iget-object p2, v5, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    sget-object v5, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p2, p1, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->getRetCodeByServerResult(I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eq p2, v7, :cond_8

    .line 184
    .line 185
    move v5, p2

    .line 186
    :cond_8
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 187
    .line 188
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 189
    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    iget-boolean v7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->a:Z

    .line 193
    .line 194
    if-nez v7, :cond_9

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lcom/tencent/gdtad/IGdtAPI;

    .line 201
    .line 202
    invoke-interface {v7, v1, v2}, Lcom/tencent/gdtad/IGdtAPI;->getAdBoxRefreshData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {p2, v7}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->refresh(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 210
    .line 211
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 212
    .line 213
    if-eqz p2, :cond_b

    .line 214
    .line 215
    invoke-interface {p2, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_0
    move-exception p2

    .line 220
    const-string/jumbo v5, "requestAd, err"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    iget-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->a:Z

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 241
    .line 242
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAPI;->getAdBoxRefreshData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {p2, v0}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->refresh(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 250
    .line 251
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 252
    .line 253
    if-eqz p2, :cond_b

    .line 254
    .line 255
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_1
    return-void

    .line 261
    :cond_c
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c:Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;

    .line 264
    .line 265
    if-eqz p1, :cond_d

    .line 266
    .line 267
    iget-boolean p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->a:Z

    .line 268
    .line 269
    if-nez p2, :cond_d

    .line 270
    .line 271
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lcom/tencent/gdtad/IGdtAPI;

    .line 276
    .line 277
    invoke-interface {p2, v1, v2}, Lcom/tencent/gdtad/IGdtAPI;->getAdBoxRefreshData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {p1, p2}, Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;->refresh(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 287
    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    const/16 p2, 0x3e8

    .line 291
    .line 292
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onError(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    return-void
.end method
