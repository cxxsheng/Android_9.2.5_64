.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->selectLoadingAd(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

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
    .locals 10

    .line 1
    const-string/jumbo v0, "MiniLoadingAdManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :try_start_0
    const-string/jumbo v2, "response"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LNS_MINI_AD/MiniAppAd$StGetAdRsp;

    .line 18
    .line 19
    const-string/jumbo v3, "retCode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v4, v2, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->strAdsJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "selectAd receive retCode= "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, " errMsg="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    const-string/jumbo p2, "AdProxyImpl"

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "adJson="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-static {p2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p2, v2, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 101
    .line 102
    iget-object p2, p2, LNS_COMM/COMM$StCommonExt;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo v5, "key_ad_style_type"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5, p2}, Lcom/tencent/mobileqq/mini/util/AdUtils;->appendToJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    sget-object v4, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 122
    .line 123
    const-string/jumbo v5, "miniapp_startpage#ad_loading#ad_request_empty"

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->a:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v4, v5, v6, v1, v1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 138
    .line 139
    const-string/jumbo v5, "106445"

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/mini/config/ad/AdLoadingConfigBean;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;

    .line 149
    .line 150
    iget-object v2, v2, LNS_MINI_AD/MiniAppAd$StGetAdRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 151
    .line 152
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v5, v2}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl;Ljava/util/List;)Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v5, "hide_interval"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/config/ad/AdLoadingConfigBean;->getAdDocHideInterval()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/util/AdUtils;->convertJson2GdtAds(Ljava/lang/String;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v4, ""

    .line 189
    .line 190
    .line 191
    new-instance v5, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ge v6, v7, :cond_4

    .line 202
    .line 203
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 208
    .line 209
    if-nez v7, :cond_2

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    iget-object v8, v7, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 213
    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    iget-object v8, v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 217
    .line 218
    if-eqz v8, :cond_3

    .line 219
    .line 220
    iget-object v8, v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->trace_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;

    .line 221
    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    iget-object v8, v8, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo$TraceInfo;->aid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    if-nez v6, :cond_3

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 247
    .line 248
    const-string/jumbo v6, "miniapp_startpage#ad_loading#ad_request_success"

    .line 249
    .line 250
    .line 251
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->a:Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-virtual {v3, v6, v7, v1, v4}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 257
    .line 258
    invoke-interface {v1, p2, v5, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_0
    move-exception p2

    .line 263
    const-string/jumbo v1, "selectAd getRewardedVideoADInfo error"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 271
    .line 272
    const-string/jumbo p2, "miniapp_startpage#ad_loading#ad_request_failed"

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->a:Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-virtual {p1, p2, v0, v1, v1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 281
    .line 282
    new-instance p2, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1, v1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_2
    return-void
.end method
