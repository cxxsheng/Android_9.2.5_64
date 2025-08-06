.class final Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;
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

.method private a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;->b:Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/a;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "WxMiniGameCenterAdKuiklyModuleClickHandler"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[callback] error, callback is null, info:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[callback] info:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p2, v0

    .line 61
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/a;->invoke(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static c(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[isSwitchOn] groupId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "WxMiniGameCenterAdKuiklyModuleClickHandler"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return p1
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "WxMiniGameCenterAdKuiklyModuleClickHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[handle] error, params is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "106186"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->c(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "[handle] error, not enabled"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v3, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-class v4, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;

    .line 37
    .line 38
    invoke-static {v2, v4, v3}, Lhf3/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;

    .line 43
    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->adInfo:Lcom/google/gson/JsonObject;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v4, v3

    .line 64
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "[handle] error, adInfoString is empty, info:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-static {v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "[handle] error, adInfoJSONObject is null, info:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    :try_start_0
    new-instance v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 139
    .line 140
    invoke-direct {v5}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v4}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v4

    .line 151
    const-string/jumbo v5, "[handle]"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v3

    .line 158
    :goto_1
    if-nez v4, :cond_6

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "[handle] error, adInfo is null, info:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 190
    .line 191
    invoke-direct {v0, v4}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "WxMiniGameCenterAdKuiklyModuleClickHandler"

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "[handle] info:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-wide/32 v7, 0xaae60

    .line 220
    .line 221
    .line 222
    iget-object v1, v2, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->contextInfo:Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$a;

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object v9, v1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$a;->bundleName:Ljava/lang/String;

    .line 227
    .line 228
    move-object v10, v9

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    move-object v10, v3

    .line 231
    :goto_2
    if-eqz v1, :cond_8

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$a;->pageName:Ljava/lang/String;

    .line 234
    .line 235
    move-object v11, v1

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move-object v11, v3

    .line 238
    :goto_3
    iget-object v12, p1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;->c:Ljava/lang/String;

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    invoke-static/range {v5 .. v12}, Lgf3/a;->b(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;

    .line 245
    .line 246
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 250
    .line 251
    invoke-direct {v5, v4}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->a:Lcom/tencent/ad/tangram/Ad;

    .line 255
    .line 256
    iget-object v4, v2, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->optionsInfo:Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;

    .line 257
    .line 258
    iget v5, v4, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;->slot:I

    .line 259
    .line 260
    iput v5, v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->b:I

    .line 261
    .line 262
    iget-object v4, v4, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;->wxMiniHostExtraData:Lcom/google/gson/JsonObject;

    .line 263
    .line 264
    invoke-static {v4, v3}, Lhf3/a;->b(Lcom/google/gson/JsonElement;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->c:Ljava/util/HashMap;

    .line 269
    .line 270
    iget-object v3, v2, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->optionsInfo:Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;

    .line 271
    .line 272
    iget v3, v3, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d$b;->wxMiniHostScene:I

    .line 273
    .line 274
    iput v3, v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->d:I

    .line 275
    .line 276
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 277
    .line 278
    iget-object v4, p1, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;->a:Landroid/app/Activity;

    .line 279
    .line 280
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v1, Lcom/tencent/mobileqq/wxmini/api/ad/click/b;->g:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-static {v1}, Lff3/b;->e(Lcom/tencent/mobileqq/wxmini/api/ad/click/b;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "[handle] error, info is not valid, info:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    move-object v5, v3

    .line 311
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/c;->a(Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/e;Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/d;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
