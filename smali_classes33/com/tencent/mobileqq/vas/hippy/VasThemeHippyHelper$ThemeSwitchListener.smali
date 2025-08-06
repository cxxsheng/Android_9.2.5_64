.class Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThemeSwitchListener"
.end annotation


# instance fields
.field currentMethodName:Ljava/lang/String;

.field private final needSetCurrent:Z

.field promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private final themeId:Ljava/lang/String;

.field themeInfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->needSetCurrent:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeInfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener$1;-><init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public beginSwitch()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->openSwitchDialog(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public postSwitch(I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "VasThemeHippyHelper"

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "themeSwitchListener,themeId="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ",stateCode="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "set skin theme back:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v5, -0x1

    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    iget-boolean v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->needSetCurrent:Z

    .line 74
    .line 75
    if-eqz v3, :cond_a

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeInfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 78
    .line 79
    iget-object v9, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->seriesID:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeArray:Lorg/json/JSONArray;

    .line 82
    .line 83
    iget-wide v11, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->startTime:J

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "ThemeJsHandler switchThemeTask onPostExecute themeId="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v13, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, ",seriesID"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ",themeArray:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-lez v13, :cond_2

    .line 123
    .line 124
    move v13, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v13, v8

    .line 127
    :goto_0
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-lez v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 154
    .line 155
    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v9, v4, v11, v12}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setWeekLoopTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 165
    .line 166
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BACKGROUND_MANAGER:I

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 175
    .line 176
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 177
    .line 178
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v6, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 183
    .line 184
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 185
    .line 186
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v4, v6, v8}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string/jumbo v6, "theme_bg_aio_path"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v9, "null"

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v4, :cond_4

    .line 209
    .line 210
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_4

    .line 215
    .line 216
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v3, v4, v7, v9, v5}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 234
    .line 235
    iget-object v9, v3, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->e:Lmqq/app/AppRuntime;

    .line 236
    .line 237
    const-string/jumbo v10, "theme_detail"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, "200"

    .line 241
    .line 242
    .line 243
    const/16 v12, 0x9b

    .line 244
    .line 245
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const/16 v14, 0x1f

    .line 250
    .line 251
    iget-object v15, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v16, "20000000"

    .line 254
    .line 255
    .line 256
    sget-object v17, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v18, ""

    .line 259
    .line 260
    .line 261
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    const/4 v9, 0x3

    .line 266
    if-ne v1, v9, :cond_7

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    const-string/jumbo v2, "ThemeJsHandler return because setupping."

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    const-string/jumbo v2, "is switching theme"

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    const/16 v3, -0xca

    .line 285
    .line 286
    if-eq v1, v3, :cond_9

    .line 287
    .line 288
    const/16 v3, -0xc9

    .line 289
    .line 290
    if-ne v1, v3, :cond_8

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    const-string/jumbo v3, "themeSwitchListener ret = false"

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move v3, v5

    .line 300
    goto :goto_3

    .line 301
    :cond_9
    :goto_1
    const-string/jumbo v3, "themeSwitchListener ret = true"

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_2
    move v3, v8

    .line 308
    :goto_3
    if-nez v3, :cond_b

    .line 309
    .line 310
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 311
    .line 312
    invoke-static {v8, v2, v7}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v3, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$ThemeSwitchListener;->promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 321
    .line 322
    const-string/jumbo v3, ""

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v3, v7}, Lcom/tencent/mobileqq/vas/hippy/d;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    if-eqz v1, :cond_c

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->clearOnErr(I)V

    .line 343
    .line 344
    .line 345
    :cond_c
    return v8
.end method
