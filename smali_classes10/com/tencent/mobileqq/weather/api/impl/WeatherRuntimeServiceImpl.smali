.class public Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weather/api/IWeatherRuntimeService;
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_WEATHER_RES_VERSION:Ljava/lang/String; = "key_weather_res_version"

.field public static final MINI_APP_WEATHER_URL:Ljava/lang/String; = "mqqapi://miniapp/open?_atype=0&_mappid=1108323226&_mvid=&_path=pages%2Findex%2Findex&_vt=3&referer=2066&_sig=191577ab932c397857a3cb26aa1938bfa257d305ad390c43ae02ca77df0753e7"

.field public static final TAG:Ljava/lang/String; = "weatherManager"

.field private static final WEATHER_RESOURCES_SP:Ljava/lang/String; = "weather_resources"

.field public static WEATHER_RESOURCE_PATH:Ljava/lang/String;


# instance fields
.field private hasUpdate:Z

.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private mWeatherUpdateListener:Lw83/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->hasUpdate:Z

    .line 21
    .line 22
    return-void
.end method

.method public static getWeatherResource(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->WEATHER_RESOURCE_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "WeatherResource"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "_bg.jpg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private isValidType(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a0a

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x22b8

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method public static isWeatherResourceExist(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isWeatherResourceExist jpgfilepath: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->getWeatherResource(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "qq_weather"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->getWeatherResource(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method private storeWeatherInfo(Landroid/os/Bundle;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "KEY_TEMPER"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "area_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "adcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string/jumbo v6, "o_wea_code"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "wea_desc"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string/jumbo v8, "drawer_up_text"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string/jumbo v10, "drawer_up_simple_text"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const-string/jumbo v12, "drawer_up_experiment_text"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const-string/jumbo v14, "drawer_down_text"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    move-object/from16 v16, v14

    .line 69
    .line 70
    const-string/jumbo v14, "drawer_up_type"

    .line 71
    .line 72
    .line 73
    move-object/from16 v17, v15

    .line 74
    .line 75
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    move-object/from16 v18, v12

    .line 80
    .line 81
    const-string/jumbo v12, "drawer_up_simple_type"

    .line 82
    .line 83
    .line 84
    move-object/from16 v19, v13

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move-object/from16 v20, v10

    .line 91
    .line 92
    const-string/jumbo v10, "drawer_up_experiment_type"

    .line 93
    .line 94
    .line 95
    move-object/from16 v21, v11

    .line 96
    .line 97
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    move-object/from16 v22, v8

    .line 102
    .line 103
    const-string/jumbo v8, "show_flag"

    .line 104
    .line 105
    .line 106
    move-object/from16 v23, v9

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    move-object/from16 v24, v10

    .line 113
    .line 114
    const-string/jumbo v10, "drawer_warning_count"

    .line 115
    .line 116
    .line 117
    move/from16 v25, v11

    .line 118
    .line 119
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v26

    .line 127
    if-eqz v26, :cond_0

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v26, v10

    .line 135
    .line 136
    const-string/jumbo v10, "onReceive show_flag:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ",temp:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, ",area_name"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, ",oWeaCode"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v4, "WeatherSetting"

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-static {v4, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    move-object/from16 v26, v10

    .line 191
    .line 192
    :goto_0
    const/4 v4, 0x1

    .line 193
    if-ne v9, v4, :cond_1

    .line 194
    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    const-string/jumbo v9, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_2

    .line 205
    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_2

    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-object v10, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 221
    .line 222
    move/from16 v27, v5

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    const-string/jumbo v1, "pa_send_time"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v1, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 235
    .line 236
    const-string/jumbo v4, "cur_temp"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 243
    .line 244
    const-string/jumbo v4, "cur_code"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 251
    .line 252
    const-string/jumbo v4, "cur_city"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-virtual {v1, v8, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 265
    .line 266
    const-string/jumbo v4, "drawer_last_success_time"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-virtual {v1, v4, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 277
    .line 278
    const-string/jumbo v4, "drawer_cur_city"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 285
    .line 286
    const-string/jumbo v3, "drawer_cur_temp"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 293
    .line 294
    const-string/jumbo v2, "drawer_cur_adcode"

    .line 295
    .line 296
    .line 297
    move/from16 v3, v27

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 303
    .line 304
    const-string/jumbo v2, "drawer_cur_code"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 311
    .line 312
    const-string/jumbo v2, "drawer_cur_desc"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 319
    .line 320
    const-string/jumbo v2, "drawer_show_flag"

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 328
    .line 329
    invoke-virtual {v1, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 333
    .line 334
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 338
    .line 339
    move-object/from16 v3, v24

    .line 340
    .line 341
    move/from16 v2, v25

    .line 342
    .line 343
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 347
    .line 348
    move-object/from16 v3, v22

    .line 349
    .line 350
    move-object/from16 v2, v23

    .line 351
    .line 352
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 356
    .line 357
    move-object/from16 v3, v20

    .line 358
    .line 359
    move-object/from16 v2, v21

    .line 360
    .line 361
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 365
    .line 366
    move-object/from16 v3, v18

    .line 367
    .line 368
    move-object/from16 v2, v19

    .line 369
    .line 370
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 374
    .line 375
    move-object/from16 v3, v16

    .line 376
    .line 377
    move-object/from16 v2, v17

    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 383
    .line 384
    move-object/from16 v2, v26

    .line 385
    .line 386
    invoke-virtual {v1, v2, v11}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    :goto_1
    if-ge v1, v11, :cond_2

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "drawer_warning_icon_"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v4, "drawer_warning_name_"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "drawer_warning_color_"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v6, "drawer_warning_level_"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v6, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 465
    .line 466
    move-object/from16 v7, p1

    .line 467
    .line 468
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v6, v2, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 476
    .line 477
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v2, v3, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 485
    .line 486
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 494
    .line 495
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 500
    .line 501
    .line 502
    add-int/lit8 v1, v1, 0x1

    .line 503
    .line 504
    goto :goto_1

    .line 505
    :cond_1
    if-nez v9, :cond_2

    .line 506
    .line 507
    iget-object v1, v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-virtual {v1, v8, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 511
    .line 512
    .line 513
    :cond_2
    return-void
.end method


# virtual methods
.method public getConfigVersion()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 24
    .line 25
    const-string/jumbo v1, "key_weather_res_version"

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getConfigVersion version="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "weatherManager"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-wide v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "WeatherResource"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->WEATHER_RESOURCE_PATH:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v6, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v4

    .line 31
    .line 32
    aput-object p3, v6, v1

    .line 33
    .line 34
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p3, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "WeatherManager onReceive type:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const-string/jumbo v1, ",bundle:"

    .line 70
    .line 71
    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    aput-object p3, v0, v4

    .line 75
    .line 76
    const-string/jumbo v1, "weatherManager"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->isValidType(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->storeWeatherInfo(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mWeatherUpdateListener:Lw83/a;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v0, p1, p2, p3}, Lw83/a;->a(IZLandroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public setWeatherUpdateListener(Lw83/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mWeatherUpdateListener:Lw83/a;

    .line 17
    .line 18
    return-void
.end method

.method public unzipResource(JLjava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "weatherManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v4

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v2

    .line 28
    .line 29
    aput-object p3, v0, v3

    .line 30
    .line 31
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->WEATHER_RESOURCE_PATH:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->WEATHER_RESOURCE_PATH:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3, v1, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p3

    .line 54
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string/jumbo v1, "pareseRulesFromZip : delete and uncompress Exception=>"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move v2, v4

    .line 70
    :goto_0
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->updateResourceVersion(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "pareseRulesFromZip : delete and uncompressZip failure, parse from Res"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return v2
.end method

.method public updateResourceVersion(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "updateResourceVersion version="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "weatherManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/api/impl/WeatherRuntimeServiceImpl;->mMMKVEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 48
    .line 49
    const-string/jumbo v1, "key_weather_res_version"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    .line 55
    return-void
.end method
