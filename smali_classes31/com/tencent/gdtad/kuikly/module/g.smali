.class final Lcom/tencent/gdtad/kuikly/module/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/gdtad/kuikly/module/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtKuiklyModuleWebViewHandler"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[callback] error, callback is null, "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[callback]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/gdtad/kuikly/module/h;->invoke(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/gdtad/kuikly/module/e;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "[handle]"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string/jumbo v5, "GdtKuiklyModuleWebViewHandler"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[handle] error, params is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v2, Lcom/tencent/gdtad/kuikly/module/e;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v6, "context"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v6}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v7, "pageName"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static {v6, v7, v8}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    const-string/jumbo v6, "adInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v6}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :try_start_0
    const-string/jumbo v7, "url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 57
    .line 58
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v7, v8

    .line 77
    :goto_0
    invoke-static {v5, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object v6, v8

    .line 81
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "[handle] error, url is empty"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v2, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/kuikly/module/g;->a(Lcom/tencent/gdtad/kuikly/module/h;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v0, v2, Lcom/tencent/gdtad/kuikly/module/e;->a:Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object v0, v8

    .line 109
    :goto_2
    const-string/jumbo v14, "big_brother_ref_source_key"

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_3
    const-string/jumbo v9, "GdtKuiklyModuleWebViewHandler"

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "[handle] refId:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-wide/32 v11, 0x61a94

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iget-object v13, v2, Lcom/tencent/gdtad/kuikly/module/e;->c:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v16, v13

    .line 146
    .line 147
    move-object v13, v6

    .line 148
    move-object/from16 v17, v14

    .line 149
    .line 150
    move-object v14, v0

    .line 151
    invoke-static/range {v9 .. v16}, Lcom/tencent/gdtad/kuikly/a;->l(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_2
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 161
    .line 162
    iget-object v9, v2, Lcom/tencent/gdtad/kuikly/module/e;->a:Landroid/app/Activity;

    .line 163
    .line 164
    new-instance v10, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 165
    .line 166
    invoke-direct {v10}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v9, v10}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    invoke-static {v5, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 178
    .line 179
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    iget-object v4, v2, Lcom/tencent/gdtad/kuikly/module/e;->a:Landroid/app/Activity;

    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    iput-object v6, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 192
    .line 193
    iput-object v7, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v3, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v3, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string/jumbo v4, "big_brother_source_key"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "biz_src_ads"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_4

    .line 216
    .line 217
    iget-object v3, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 218
    .line 219
    move-object/from16 v4, v17

    .line 220
    .line 221
    invoke-virtual {v3, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v0}, Lcom/tencent/ad/tangram/web/AdBrowser;->show(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 229
    .line 230
    .line 231
    iget-object v0, v2, Lcom/tencent/gdtad/kuikly/module/e;->b:Lcom/tencent/gdtad/kuikly/module/h;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/kuikly/module/g;->a(Lcom/tencent/gdtad/kuikly/module/h;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
