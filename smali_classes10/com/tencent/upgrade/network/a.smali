.class public Lcom/tencent/upgrade/network/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static declared-synchronized a()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/upgrade/network/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/upgrade/network/a;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/upgrade/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v3, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/upgrade/core/j;->o()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v3, "appId"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/upgrade/core/j;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 56
    .line 57
    const-string/jumbo v3, "platformId"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "1"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 67
    .line 68
    const-string/jumbo v3, "versionName"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v3, "versionCode"

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/tencent/upgrade/core/j;->k()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 99
    .line 100
    const-string/jumbo v3, "buildNo"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/tencent/upgrade/core/j;->j()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 119
    .line 120
    const-string/jumbo v3, "bundleId"

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/tencent/upgrade/core/j;->i()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v3, v4}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 139
    .line 140
    const-string/jumbo v3, "businessId"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v1}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 147
    .line 148
    const-string/jumbo v2, "channel"

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/upgrade/util/a;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v2, v3}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 159
    .line 160
    const-string/jumbo v2, "sdkVer"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "2.1.3-RC02"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v3}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/tencent/upgrade/core/j;->w()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_0

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/tencent/upgrade/core/j;->i()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->k()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lcom/tencent/upgrade/core/j;->j()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {}, Lcom/tencent/upgrade/util/a;->f()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/upgrade/util/a;->d(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 212
    .line 213
    const-string/jumbo v3, "md5"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3, v1}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    invoke-static {}, Lcom/tencent/upgrade/util/b;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_1

    .line 224
    .line 225
    const-string/jumbo v1, "64"

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    const-string/jumbo v1, "32"

    .line 230
    .line 231
    .line 232
    :goto_0
    sget-object v2, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 233
    .line 234
    const-string/jumbo v3, "abiSupport"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3, v1}, Lcom/tencent/upgrade/network/a;->g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :cond_2
    monitor-exit v0

    .line 241
    return-void

    .line 242
    :catchall_0
    move-exception v1

    .line 243
    monitor-exit v0

    .line 244
    throw v1
.end method

.method private static b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/upgrade/storage/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "gray_sdk_androidId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/upgrade/storage/b;->a()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/upgrade/util/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1
.end method

.method public static c(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/network/a;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/upgrade/network/a;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/upgrade/network/a;->f(Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/upgrade/network/a;->f(Ljava/util/Map;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "netType"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/upgrade/util/f;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v1, "requestTime"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static d(Lcom/tencent/upgrade/bean/ReportParam;)Lcom/tencent/upgrade/bean/HttpPostParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/upgrade/bean/HttpPostParams;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;->JSON:Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/upgrade/bean/HttpPostParams;-><init>(Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/ReportParam;->getExtraHeadParams()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/upgrade/network/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/bean/HttpPostParams;->addHeadParams(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/ReportParam;->getJsonObject()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/upgrade/bean/HttpPostParams;->jsonContent(Ljava/lang/String;)Lcom/tencent/upgrade/bean/HttpPostParams;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static e(Ljava/util/Map;Z)Lcom/tencent/upgrade/bean/HttpPostParams;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/tencent/upgrade/bean/HttpPostParams;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/upgrade/bean/HttpPostParams;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;->JSON:Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/upgrade/bean/HttpPostParams;-><init>(Lcom/tencent/upgrade/bean/HttpPostParams$ContentType;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->h()Lcom/tencent/upgrade/bean/UpgradeStrategy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/upgrade/core/j;->e()Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0}, Lcom/tencent/upgrade/network/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/upgrade/bean/HttpPostParams;->addHeadParams(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo p0, "localTacticsId"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/upgrade/bean/UpgradeStrategy;->getTacticsId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, "localTacticsTime"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v1, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "strategyType"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "ignoreNoDisturbPeriod"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const-string/jumbo p0, "diffType"

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lcom/tencent/upgrade/core/IBasePkgFile;->a()Lcom/tencent/upgrade/core/IBasePkgFile$DiffType;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/upgrade/core/IBasePkgFile$DiffType;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/tencent/upgrade/bean/HttpPostParams;->jsonContent(Ljava/lang/String;)Lcom/tencent/upgrade/bean/HttpPostParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v0
.end method

.method private static f(Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private static g(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    :cond_1
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
