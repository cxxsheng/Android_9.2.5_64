.class public Lcom/tencent/qqmini/sdk/receiver/MainReceiverProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IReceiverProxy;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "mini_preload_app"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 14
    .line 15
    const-string/jumbo v3, "preload_app"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "minisdk-start"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "mini_key_preload_type"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "\u9884\u52a0\u8f7d\u5c0f\u7a0b\u5e8f"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preloadRuntime(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getAppBrandProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;->onAppStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->preConnectDownloadHost()V

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "mini_prelaunch_app"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string/jumbo p2, "mini_appinfo"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 109
    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "\u9884\u52a0\u8f7d\u5c0f\u7a0b\u5e8f miniAppInfo:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/qqmini/sdk/receiver/MainReceiverProxy$1;

    .line 142
    .line 143
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/sdk/receiver/MainReceiverProxy$1;-><init>(Lcom/tencent/qqmini/sdk/receiver/MainReceiverProxy;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preLaunchRuntimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->preConnectDownloadHost()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const-string/jumbo v0, "mini_preload_game"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    const-string/jumbo p1, "\u9884\u52a0\u8f7d\u5c0f\u6e38\u620f"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/16 v0, 0x25d

    .line 179
    .line 180
    const-string/jumbo v3, "1"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->gameEnable()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->enablePreloadGameBaseLib()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    new-instance p1, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_5
    const-string/jumbo v0, "preload_game"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v3, 0x0

    .line 216
    .line 217
    const-string/jumbo v6, "time_start_broadcast"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    invoke-virtual {p1, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p2, "time_broadcast_receive"

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->preloadRuntime(Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getAppBrandProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;->onAppStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->preConnectDownloadHost()V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_0
    return-void
.end method
