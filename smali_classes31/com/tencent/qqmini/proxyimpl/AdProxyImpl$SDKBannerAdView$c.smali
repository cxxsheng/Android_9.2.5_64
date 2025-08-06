.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ICmdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->loadAD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->a:Landroid/app/Activity;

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
    .locals 13

    .line 1
    const-string/jumbo v0, "AdProxyImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    const/16 p1, 0x3eb

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "errMsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "response"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v2, :cond_6

    .line 35
    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 45
    .line 46
    invoke-static {v2, v4}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->c(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v2, v3

    .line 64
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->h(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 78
    :cond_2
    move-object v11, v3

    .line 79
    const-string/jumbo v12, "adInfo is null"

    .line 80
    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    :try_start_1
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 85
    .line 86
    invoke-direct {v3, v11}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v3}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 97
    .line 98
    iget-object v4, v11, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 99
    .line 100
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->s:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 109
    .line 110
    iget-object v4, v11, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 111
    .line 112
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 113
    .line 114
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->t:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v0, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 124
    .line 125
    .line 126
    :goto_1
    :try_start_2
    const-string/jumbo v3, "extInfo"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, LNS_COMM/COMM$StCommonExt;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 136
    .line 137
    iget-object v4, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 138
    .line 139
    iget-object p2, p2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {v4, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/util/List;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iput-boolean p2, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->w:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    move-exception p2

    .line 153
    :try_start_3
    const-string/jumbo v3, "banner ad getRenderType error:"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->a:Landroid/app/Activity;

    .line 162
    .line 163
    iget-object v6, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->h:Ljava/lang/String;

    .line 164
    .line 165
    iget v7, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->q:I

    .line 166
    .line 167
    iget v8, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->r:I

    .line 168
    .line 169
    iget-boolean v9, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->w:Z

    .line 170
    .line 171
    iget-object v10, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->u:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 172
    .line 173
    move-object v3, p2

    .line 174
    move-object v5, v11

    .line 175
    invoke-static/range {v3 .. v10}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/String;IIZLcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 182
    .line 183
    iput-object v11, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->f:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 184
    .line 185
    iget-object v3, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->c:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 190
    .line 191
    if-eqz p2, :cond_4

    .line 192
    .line 193
    new-instance p2, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 196
    .line 197
    .line 198
    :try_start_4
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 199
    .line 200
    invoke-static {v3, v11}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->d(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-string/jumbo v4, "ad_auto_refresh_interval"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_1
    :try_start_5
    invoke-static {v0, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 217
    .line 218
    invoke-interface {v3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onADReceive(Lorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->f(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 227
    .line 228
    iget-object v3, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->A:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 229
    .line 230
    iget p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->j:I

    .line 231
    .line 232
    invoke-static {v3, v2, p2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->i(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    sget-object v2, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p2, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onNoAD(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 247
    .line 248
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 249
    .line 250
    if-eqz p2, :cond_8

    .line 251
    .line 252
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->getRetCodeByServerResult(I)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    const/4 v4, -0x1

    .line 257
    if-eq p2, v4, :cond_7

    .line 258
    .line 259
    move v2, p2

    .line 260
    :cond_7
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 261
    .line 262
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 263
    .line 264
    invoke-interface {p2, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onNoAD(ILjava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_2
    move-exception p2

    .line 269
    const-string/jumbo v2, "loadAD, err"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 276
    .line 277
    iget-object p2, p2, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 278
    .line 279
    if-eqz p2, :cond_8

    .line 280
    .line 281
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_INNER_ERROR:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onNoAD(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_4
    return-void

    .line 287
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView$c;->b:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$SDKBannerAdView;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;

    .line 290
    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    const/16 p2, 0x3e8

    .line 294
    .line 295
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/jsapi/PluginConst$AdConst;->ERROR_MSG_SERVICE_FAIL:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;->onNoAD(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    return-void
.end method
