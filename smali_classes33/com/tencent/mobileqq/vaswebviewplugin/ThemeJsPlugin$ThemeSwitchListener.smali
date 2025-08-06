.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;
.super Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThemeSwitchListener"
.end annotation


# instance fields
.field private final needSetCurrent:Z

.field private final themeId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->needSetCurrent:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->openSwitchDialog(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public doSwitch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgress(JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public postSwitch(I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ThemeJsPlugin"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "themeSwitchListener,themeId="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ",stateCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->x(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "set skin theme back:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->s(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v6, "saveDiyTheme"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 92
    .line 93
    new-array v2, v5, [Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v5, v4, p1}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v2, v4

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->needSetCurrent:Z

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    new-instance v1, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "themeId"

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "needSaveSp"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 151
    .line 152
    iget-object v6, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->seriesID:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeArray:Lorg/json/JSONArray;

    .line 155
    .line 156
    iget-wide v8, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->startTime:J

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, "ThemeJsHandler switchThemeTask onPostExecute themeId="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v10, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->themeId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, ",seriesID"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, ",themeArray:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_3

    .line 190
    .line 191
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-lez v10, :cond_3

    .line 196
    .line 197
    move v10, v5

    .line 198
    goto :goto_0

    .line 199
    :cond_3
    move v10, v4

    .line 200
    :goto_0
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    if-eqz v7, :cond_4

    .line 217
    .line 218
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-lez v2, :cond_4

    .line 223
    .line 224
    const-string/jumbo v2, "seriesID"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "themeArray"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "startTime"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 249
    .line 250
    iget v2, v2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 251
    .line 252
    const-string/jumbo v3, "themeSwitchSucess"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, ""

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v6, v2, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 263
    .line 264
    invoke-virtual {v2, v1, v4, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    const/4 v3, 0x3

    .line 269
    if-ne p1, v3, :cond_7

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    const-string/jumbo v0, "ThemeJsHandler return because setupping."

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    const-string/jumbo v0, "is switching theme"

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_7
    const/16 v1, -0xca

    .line 288
    .line 289
    if-eq p1, v1, :cond_9

    .line 290
    .line 291
    const/16 v1, -0xc9

    .line 292
    .line 293
    if-ne p1, v1, :cond_8

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_8
    const-string/jumbo v1, "themeSwitchListener ret = false"

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v1, -0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_9
    :goto_1
    const-string/jumbo v1, "themeSwitchListener ret = true"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_2
    move v1, v4

    .line 311
    :goto_3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 312
    .line 313
    iget-object v3, v2, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 314
    .line 315
    new-array v5, v5, [Ljava/lang/String;

    .line 316
    .line 317
    new-instance v6, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 318
    .line 319
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    aput-object v0, v5, v4

    .line 327
    .line 328
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catch_0
    move-exception v0

    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 334
    .line 335
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    if-eqz p1, :cond_b

    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->clearOnErr(I)V

    .line 355
    .line 356
    .line 357
    :cond_b
    return-void
.end method
