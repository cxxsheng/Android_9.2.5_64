.class Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->c(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->f:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "allowpreload"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "preLoadPeakProcess, "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "QIMShortVideoUtils"

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v4}, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    :try_start_0
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const-string/jumbo v7, "CrashControl_com.tencent.mobileqq:peak"

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    const-string/jumbo v7, "starttime"

    .line 42
    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    const-string/jumbo v7, "controlwindow"

    .line 51
    .line 52
    .line 53
    const v12, 0x15180

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v7, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    cmp-long v8, v10, v8

    .line 65
    .line 66
    if-lez v8, :cond_1

    .line 67
    .line 68
    if-lez v7, :cond_1

    .line 69
    .line 70
    cmp-long v8, v12, v10

    .line 71
    .line 72
    if-lez v8, :cond_1

    .line 73
    .line 74
    sub-long/2addr v12, v10

    .line 75
    mul-int/lit16 v7, v7, 0x3e8

    .line 76
    .line 77
    int-to-long v7, v7

    .line 78
    cmp-long v7, v12, v7

    .line 79
    .line 80
    if-lez v7, :cond_1

    .line 81
    .line 82
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo v0, "preloadPeakProcess is not allowed as crash frequently."

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    :try_start_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string/jumbo v10, "actNoPreloadPeak"

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const-string/jumbo v17, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    move v6, v5

    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move v6, v5

    .line 142
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    if-eqz v6, :cond_8

    .line 152
    .line 153
    sget-object v0, Lv15/a;->a:Lcom/tencent/mobileqq/hitrate/d;

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->e:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    const-string/jumbo v0, "peak_preload"

    .line 162
    .line 163
    .line 164
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/hitrate/d;

    .line 165
    .line 166
    const-string/jumbo v7, "com.tencent.mobileqq:peak"

    .line 167
    .line 168
    .line 169
    invoke-direct {v6, v0, v7}, Lcom/tencent/mobileqq/hitrate/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v6, Lv15/a;->a:Lcom/tencent/mobileqq/hitrate/d;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/tencent/mobileqq/hitrate/d;->a()V

    .line 175
    .line 176
    .line 177
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    iget-object v6, v1, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->d:Landroid/content/Context;

    .line 180
    .line 181
    const-class v7, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 182
    .line 183
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 188
    .line 189
    invoke-interface {v7}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getPeakServiceClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-direct {v0, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "ServiceAction"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 203
    .line 204
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    const-class v7, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 211
    .line 212
    const-string/jumbo v8, "all"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 220
    .line 221
    const-string/jumbo v7, "pre_init_album_in_aio_scene"

    .line 222
    .line 223
    .line 224
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    const-string/jumbo v6, "key_pre_init_res"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    :cond_6
    :try_start_2
    iget-object v5, v1, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils$1;->d:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    const-string/jumbo v0, "preLoadPeakProcess"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method
