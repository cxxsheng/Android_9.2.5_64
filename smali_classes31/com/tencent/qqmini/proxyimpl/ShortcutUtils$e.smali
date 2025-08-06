.class Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final d:Landroid/app/Activity;

.field private final e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private final f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->h(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "doAddShortcut onLoadFialed!"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ShortcutUtils"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLoadSuccessed url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ShortcutUtils"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isWxAppId(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "applet_appid"

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "host_scene"

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 69
    .line 70
    iget v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-class v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "applet_wx_openid"

    .line 92
    .line 93
    .line 94
    if-nez v3, :cond_0

    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_0
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-class v3, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 114
    .line 115
    const-string/jumbo v4, "ev_applet_add_desktop_shortcut_pgin"

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v3, 0x1a

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-lt v0, v3, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 131
    .line 132
    invoke-static {v0, v3, v4}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->f(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v3, Landroid/os/PersistableBundle;

    .line 137
    .line 138
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v5, Landroid/content/pm/ShortcutInfo$Builder;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 146
    .line 147
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v5, v6, v7}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 153
    .line 154
    invoke-static {v6, p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->d(Landroid/app/Activity;Lcom/tencent/image/URLDrawable;)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v5, p1}, Lcom/tencent/qqmini/proxyimpl/bp;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 167
    .line 168
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, v5}, Lcom/tencent/qqmini/proxyimpl/bq;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/br;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1, v3}, Lcom/tencent/qqmini/proxyimpl/bs;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bt;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Landroid/content/Intent;

    .line 187
    .line 188
    const-string/jumbo v3, "com.tencent.mini.CreateShortcutSucceedReceiver"

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "CONFIG_APPNAME"

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 198
    .line 199
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 205
    .line 206
    const/high16 v5, 0xc000000

    .line 207
    .line 208
    invoke-static {v3, v4, v0, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 214
    .line 215
    const-string/jumbo v3, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "android.intent.extra.shortcut.NAME"

    .line 222
    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "duplicate"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "android.intent.extra.shortcut.ICON"

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 241
    .line 242
    invoke-static {v5, p1}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->d(Landroid/app/Activity;Lcom/tencent/image/URLDrawable;)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 252
    .line 253
    invoke-static {p1, v3, v2}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->f(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string/jumbo v3, "android.intent.extra.shortcut.INTENT"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v5, 0x3e8

    .line 269
    .line 270
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    move-object v0, p1

    .line 275
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 276
    .line 277
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 278
    .line 279
    invoke-static {v3, v5, p1, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->e(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/pm/ShortcutInfo;Landroid/app/PendingIntent;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_3

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 286
    .line 287
    if-eqz p1, :cond_4

    .line 288
    .line 289
    const v0, 0x7f126074

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {p1, v4, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;->a(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_3
    const-string/jumbo p1, "onCreateShortcutFailed"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->d:Landroid/app/Activity;

    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 311
    .line 312
    invoke-static {p1, v0, v3}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->h(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catchall_0
    move-exception p1

    .line 317
    const-string/jumbo v0, "doAddShortcut exception!"

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$e;->f:Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;

    .line 324
    .line 325
    if-eqz p1, :cond_4

    .line 326
    .line 327
    const v0, 0x7f12607a

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {p1, v2, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;->a(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    :goto_2
    return-void
.end method
