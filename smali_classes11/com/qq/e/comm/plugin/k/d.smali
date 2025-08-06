.class public Lcom/qq/e/comm/plugin/k/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v1, "qqNotFoundSampleRate"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 5
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/k/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const v3, 0x18760

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo p0, "getVersionName error, packageName == null"

    .line 8
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    invoke-static {v3, v2, v4, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-object v4

    :cond_0
    const-string/jumbo v1, "pkg"

    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getVersionName error, context == null, pkg = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 13
    invoke-static {v3, p0, v4, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-object v4

    .line 14
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getVersionName error, pm == null, pkg = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 16
    invoke-static {v3, p0, v4, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-object v4

    :cond_2
    const/16 v5, 0x4000

    .line 17
    invoke-static {v1, p0, v5}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_3

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getVersionName error, info == null, pkg = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 19
    invoke-static {v3, p0, v4, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-object v4

    .line 20
    :cond_3
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    const-string/jumbo p0, "getVersionName error, exception = %s"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 22
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-ge p0, p1, :cond_4

    const/4 p0, 0x5

    .line 23
    invoke-static {v3, p0, v4, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    :cond_4
    return-object v4
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x13

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static a(Lorg/json/JSONObject;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string/jumbo v0, "producttype"

    .line 2
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result p0

    .line 3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->a(I)Z

    move-result p0

    return p0
.end method

.method public static b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/16 v2, 0x1ae

    .line 35
    .line 36
    const-string/jumbo v3, "iconurl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "name"

    .line 40
    .line 41
    .line 42
    if-lt v1, v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "packageName"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    const-string/jumbo v0, "ExceptionWhileLoadAPPDetail"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/base/ad/model/e;
    .locals 6

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ext"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/d;->a(Lorg/json/JSONObject;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    const-string/jumbo p0, "alist"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    const-string/jumbo v2, "2022"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "aid"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v2, "packagename"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v4, "gdtSdkIdentity"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-virtual {v2, v4, v5}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, 0x2

    .line 77
    if-ne v2, v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "pkg_name"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string/jumbo v2, "appscore"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->a(I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "appprice"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v0, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/model/e;->a(D)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "appname"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "appvername"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "pkgsize"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {v0, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/model/e;->a(J)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "pkgurl"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v2, v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->getStatus(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(I)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "2025"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_2

    .line 192
    .line 193
    const-string/jumbo v1, "total"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(J)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "iconurl"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    const-string/jumbo p0, "appdownloadnum"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    const-string/jumbo p0, "downloadnum"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/base/ad/model/e;->b(J)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo p0, "applogo"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/model/e;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "producttype"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, -0x1

    .line 17
    :try_start_0
    const-string/jumbo v3, "ext"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "desttype"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v3

    .line 33
    const-string/jumbo v4, "isCanvasAd optInt error: "

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string/jumbo v3, "canvas_json"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v3, 0xc

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_1
    const/16 v3, 0x3e8

    .line 56
    .line 57
    if-ne v0, v3, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-ne v2, v0, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    return v1
.end method

.method public static e(Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "app_landing_page"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
