.class public Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;
.super Lcom/tencent/mobileqq/troop/groupclass/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:J


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13207

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->e:J

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "homework_troop_ent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "show"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "keywordConfigs"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "HWTroopAIOTip"

    .line 11
    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "homework_troop_config_version"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-string/jumbo v9, "HomeworkTroopController"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x2

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "handleHomeworkTroopConfig: ,version: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v11, p1, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "| localVersion: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    if-eq v4, v5, :cond_8

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->W0(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, "homework_troop_config"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v5, v8, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-lez v8, :cond_7

    .line 124
    .line 125
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    const/4 v11, 0x1

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    new-array v8, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v12, "parse handleHomeworkTroopConfig: "

    .line 141
    .line 142
    .line 143
    aput-object v12, v8, v7

    .line 144
    .line 145
    aput-object p1, v8, v11

    .line 146
    .line 147
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_2

    .line 160
    .line 161
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const-string/jumbo v3, "homework_troop_aio_tip_show"

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "troop_school_keyword_config"

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SCHOOL_TROOP_KEYWORD_MANAGER:I

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/m;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/m;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    const-string/jumbo v1, "grayTroopUin"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 219
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 223
    :try_start_2
    invoke-interface {v5, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    const-wide/16 v1, 0x0

    .line 228
    .line 229
    :catch_1
    const-wide/high16 v12, -0x8000000000000000L

    .line 230
    .line 231
    :try_start_3
    invoke-interface {v5, v0, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    :goto_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_CLASS_CONTROLLER_MANAGER:I

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/mobileqq/troop/groupclass/b;

    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/groupclass/b;->d:Lcom/tencent/mobileqq/troop/groupclass/a;

    .line 243
    .line 244
    instance-of v12, v3, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 245
    .line 246
    if-eqz v12, :cond_4

    .line 247
    .line 248
    check-cast v3, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 249
    .line 250
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->h(J)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/groupclass/b;->d:Lcom/tencent/mobileqq/troop/groupclass/a;

    .line 254
    .line 255
    check-cast v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->i()V

    .line 258
    .line 259
    .line 260
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 261
    .line 262
    const-string/jumbo v1, "all"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 270
    .line 271
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->tryParseAppConfig(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    new-array v0, v10, [Ljava/lang/Object;

    .line 282
    .line 283
    const-string/jumbo v1, "handleHomeworkTroopConfig json fail. content: "

    .line 284
    .line 285
    .line 286
    aput-object v1, v0, v7

    .line 287
    .line 288
    if-nez p1, :cond_5

    .line 289
    .line 290
    const-string/jumbo p1, ""

    .line 291
    .line 292
    .line 293
    :cond_5
    aput-object p1, v0, v11

    .line 294
    .line 295
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    :goto_1
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_9

    .line 329
    .line 330
    new-instance p0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, "handleHomeworkTroopConfig:localVersion == version = "

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {v9, v10, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_2
    return-void
.end method

.method private h(J)V
    .locals 8

    .line 1
    const-string/jumbo v0, "HomeworkTroopController"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-wide/high16 v6, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v6, p1, v6

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v6, p1, v6

    .line 24
    .line 25
    if-ltz v6, :cond_1

    .line 26
    .line 27
    cmp-long p1, v4, p1

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v3

    .line 32
    :cond_1
    move v3, v1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-array p1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo p2, "parse troopUin error. troopUin="

    .line 43
    .line 44
    .line 45
    aput-object p2, p1, v1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 50
    .line 51
    aput-object p2, p1, v3

    .line 52
    .line 53
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->d:Z

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "updateEnt troopUin = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, ", = enableEnt"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->d:Z

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "handleHomeworkListIcon start. isHomeworkTroop="

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string/jumbo v5, "HomeworkTroopController"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v3, v0, v4

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    aput-object v7, v0, v2

    .line 40
    .line 41
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 77
    .line 78
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v9, "homework"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "AioSee_Show"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    new-array v13, v1, [Ljava/lang/String;

    .line 89
    .line 90
    aput-object v8, v13, v4

    .line 91
    .line 92
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    aput-object p1, v13, v2

    .line 96
    .line 97
    aput-object p1, v13, v6

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/utils/ex;->d(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, v13, v0

    .line 105
    .line 106
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/utils/ex;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/groupclass/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 118
    .line 119
    const/16 v0, 0x14

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "HomeworkTroopController"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateHomeworkListEntry"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController$1;-><init>(Lcom/tencent/mobileqq/troop/logic/HomeworkTroopController;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
