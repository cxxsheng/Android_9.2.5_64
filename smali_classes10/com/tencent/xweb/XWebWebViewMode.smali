.class public Lcom/tencent/xweb/XWebWebViewMode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SP_KEY_WEBVIEW_MODE_FOR_MM:Ljava/lang/String; = "SP_KEY_WEBVIEW_MODE_FOR_MM"

.field public static final TAG:Ljava/lang/String; = "XWebWebViewMode"

.field public static a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebWebViewMode;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->m()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "saveWebViewModeIfNeed, key:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", value:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "XWebWebViewMode"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0
.end method

.method public static getWebViewModeCommandForMM()Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 2
    .line 3
    const-string/jumbo v1, "XWebWebViewMode"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getWebViewModeCommandForMM, already init mode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->m()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "SP_KEY_WEBVIEW_MODE_FOR_MM"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/xweb/CommandCfg;->getMMWebViewDowngradeMode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->values()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aget-object v0, v2, v0

    .line 66
    .line 67
    sput-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "getWebViewModeCommandForMM, already checked in mm process:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getMMWebViewDowngradeMode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->values()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aget-object v3, v3, v0

    .line 108
    .line 109
    sput-object v3, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "getWebViewModeCommandForMM, downgrade mode:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/tencent/xweb/XWebSdk;->supportMultiProcess(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    const-string/jumbo v0, "getWebViewModeCommandForMM, disable for core version is low"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v2, v0}, Lcom/tencent/xweb/XWebWebViewMode;->a(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_2
    invoke-static {}, Lcom/tencent/xweb/XWebChildProcessMonitor;->checkDisableMultiProcess()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    const-string/jumbo v0, "getWebViewModeCommandForMM, disable for child process crash"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {v2, v0}, Lcom/tencent/xweb/XWebWebViewMode;->a(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getWebViewModeForMM()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "getWebViewModeCommandForMM, debug mode:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-gez v0, :cond_4

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getWebViewModeCommandForMM()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :cond_4
    sget-object v3, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->NOT_IN_MM:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-lt v0, v3, :cond_5

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->values()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    array-length v3, v3

    .line 236
    if-ge v0, v3, :cond_5

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->values()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    aget-object v3, v3, v0

    .line 243
    .line 244
    sput-object v3, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 245
    .line 246
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "getWebViewModeCommandForMM, value:"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v2, v0}, Lcom/tencent/xweb/XWebWebViewMode;->a(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/tencent/xweb/XWebWebViewMode;->a:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 277
    .line 278
    return-object v0
.end method

.method public static declared-synchronized init()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebWebViewMode;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->m()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/br/p0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "XWebWebViewMode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "init, remove webview mode"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "SP_KEY_WEBVIEW_MODE_FOR_MM"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1
.end method
