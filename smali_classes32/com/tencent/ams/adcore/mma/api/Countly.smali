.class public Lcom/tencent/ams/adcore/mma/api/Countly;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Countly"

.field private static mCountly:Lcom/tencent/ams/adcore/mma/api/Countly;

.field private static sContext:Landroid/content/Context;


# instance fields
.field private isInitExecuted:Z

.field private params:Ljava/util/Map;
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
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe939

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/ams/adcore/mma/api/Countly;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ams/adcore/mma/api/Countly;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->mCountly:Lcom/tencent/ams/adcore/mma/api/Countly;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private declared-synchronized doInit(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->isInitExecuted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->sContext:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->params:Ljava/util/Map;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/adcore/mma/util/DeviceInfoUtil;->fulfillTrackingInfo(Landroid/content/Context;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->params:Ljava/util/Map;

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->sContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->initCachedSdk(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->isInitExecuted:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/ams/adcore/mma/api/Countly$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/ams/adcore/mma/api/Countly$1;-><init>(Lcom/tencent/ams/adcore/mma/api/Countly;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public static sharedInstance()Lcom/tencent/ams/adcore/mma/api/Countly;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->mCountly:Lcom/tencent/ams/adcore/mma/api/Countly;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getReportUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "mma_origin_url: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_13

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->params:Ljava/util/Map;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->getHostURL(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ams/adcore/mma/util/SdkConfigUpdateUtil;->getSdk()Lcom/tencent/ams/adcore/mma/bean/SDK;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_13

    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v4, :cond_13

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->params:Ljava/util/Map;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-object v3, v3, Lcom/tencent/ams/adcore/mma/bean/SDK;->companies:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_14

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/ams/adcore/mma/bean/Company;

    .line 115
    .line 116
    iget-object v8, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->domain:Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    iget-object v8, v8, Lcom/tencent/ams/adcore/mma/bean/Domain;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget-object v8, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->domain:Lcom/tencent/ams/adcore/mma/bean/Domain;

    .line 130
    .line 131
    iget-object v8, v8, Lcom/tencent/ams/adcore/mma/bean/Domain;->url:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    sget-object v1, Lcom/tencent/ams/adcore/mma/api/Countly;->sContext:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v3, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->name:Ljava/lang/String;

    .line 143
    .line 144
    iget v8, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->encryptType:I

    .line 145
    .line 146
    invoke-static {v1, v3, v8}, Lcom/tencent/ams/adcore/mma/util/DeviceInfoUtil;->getUniqueData(Landroid/content/Context;Ljava/lang/String;I)Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    const-string/jumbo v8, ""

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    :try_start_1
    iget-object v3, v3, Lcom/tencent/ams/adcore/mma/bean/Config;->arguments:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v9, v8

    .line 174
    move-object v10, v9

    .line 175
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_9

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lcom/tencent/ams/adcore/mma/bean/Argument;

    .line 186
    .line 187
    if-eqz v11, :cond_7

    .line 188
    .line 189
    iget-boolean v12, v11, Lcom/tencent/ams/adcore/mma/bean/Argument;->isRequired:Z

    .line 190
    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    iget-object v9, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v10, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v11, v11, Lcom/tencent/ams/adcore/mma/bean/Argument;->value:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    move-object v9, v8

    .line 204
    move-object v10, v9

    .line 205
    :cond_9
    invoke-static {p1, v1, v9, v10, v8}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->removeExistArgmentAndGetRedirectURL(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v1, "URL"

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p1, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->config:Lcom/tencent/ams/adcore/mma/bean/Config;

    .line 222
    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/ams/adcore/mma/bean/Config;->arguments:Ljava/util/List;

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/ams/adcore/mma/bean/Argument;

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    iget-boolean v3, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->isRequired:Z

    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    const-string/jumbo v3, "TS"

    .line 252
    .line 253
    .line 254
    iget-object v11, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->key:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_c

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v11, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->value:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v1, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    move-object v1, v8

    .line 283
    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    const-string/jumbo v3, "MUDS"

    .line 298
    .line 299
    .line 300
    iget-object v11, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->key:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v11, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v11, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->value:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v11, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v11, :cond_d

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_d
    move-object v11, v8

    .line 329
    :goto_4
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v1, v7}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->encodingUTF8(Ljava/lang/String;Lcom/tencent/ams/adcore/mma/bean/Argument;Lcom/tencent/ams/adcore/mma/bean/Company;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v11, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v11, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->value:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v11, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v11, :cond_f

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_f
    move-object v11, v8

    .line 368
    :goto_5
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v11, v1, Lcom/tencent/ams/adcore/mma/bean/Argument;->key:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v11, v1, v7}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->encodingUTF8(Ljava/lang/String;Lcom/tencent/ams/adcore/mma/bean/Argument;Lcom/tencent/ams/adcore/mma/bean/Company;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2, p1, v9, v10}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->removeExistEvent(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object p1, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 417
    .line 418
    if-eqz p1, :cond_12

    .line 419
    .line 420
    iget-object p1, p1, Lcom/tencent/ams/adcore/mma/bean/Signature;->paramKey:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz p1, :cond_12

    .line 423
    .line 424
    sget-object p1, Lcom/tencent/ams/adcore/mma/api/Countly;->sContext:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {p1, v2}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->getSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->separator:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v3, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->signature:Lcom/tencent/ams/adcore/mma/bean/Signature;

    .line 445
    .line 446
    iget-object v3, v3, Lcom/tencent/ams/adcore/mma/bean/Signature;->paramKey:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v3, v7, Lcom/tencent/ams/adcore/mma/bean/Company;->equalizer:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v3, :cond_11

    .line 454
    .line 455
    move-object v8, v3

    .line 456
    :cond_11
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Lcom/tencent/ams/adcore/mma/util/CommonUtil;->encodingUTF8(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v2, "mma_request_url: "

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {p1}, Lcom/tencent/ams/adcore/utility/SLog;->d(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 502
    return-object p1

    .line 503
    :cond_13
    :goto_6
    return-object v0

    .line 504
    :catchall_0
    move-exception p1

    .line 505
    const-string/jumbo v1, "MMA"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "getReportUrl error."

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2, p1}, Lcom/tencent/ams/adcore/utility/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    const v1, 0x18756

    .line 515
    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v1, "Countly"

    .line 522
    .line 523
    .line 524
    invoke-static {v1, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :cond_14
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/ams/adcore/mma/api/Countly;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/ams/adcore/mma/api/Countly;->isInitExecuted:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/adcore/mma/api/Countly;->doInit(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method
