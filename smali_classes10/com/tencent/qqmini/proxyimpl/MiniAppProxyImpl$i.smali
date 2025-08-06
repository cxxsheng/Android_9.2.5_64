.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "MiniAppProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "handleMessage error, msg is null."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->s(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "handleMessage error, MiniAppContext is null."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget v4, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v4, v5, :cond_d

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    if-eq v4, v7, :cond_a

    .line 44
    .line 45
    const/16 v8, 0x3e8

    .line 46
    .line 47
    if-eq v4, v8, :cond_9

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    packed-switch v4, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_e

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 65
    .line 66
    const-string/jumbo v2, "miniAppID"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->x(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_1
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :pswitch_2
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :pswitch_4
    const/16 p1, 0x8

    .line 106
    .line 107
    invoke-static {p1, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :pswitch_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ExportLogFileBridge;->obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ExportLogFileBridge;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_6
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$FavoritesActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$FavoritesActionBridge;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 135
    .line 136
    invoke-static {p1, v3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->r(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 142
    .line 143
    invoke-static {p1, v3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->w(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :pswitch_9
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const-class v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minispecial/api/IThirdPartyMiniApi;->isMiniThirdPartyEngine(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of p1, p1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->restart()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$RestartActionBridge;->obtain()Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$RestartActionBridge;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_a
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 217
    .line 218
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 223
    .line 224
    instance-of v0, p1, Lcom/tencent/qqmini/proxyimpl/at;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    check-cast p1, Lcom/tencent/qqmini/proxyimpl/at;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/at;->g()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->t(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_4
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    instance-of p1, p1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 246
    .line 247
    if-nez p1, :cond_5

    .line 248
    .line 249
    return v1

    .line 250
    :cond_5
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 261
    .line 262
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->t(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :pswitch_b
    const/4 v0, 0x5

    .line 268
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :pswitch_c
    invoke-static {v3, v2}, Lcom/tencent/qqmini/proxyimpl/aq;->n(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :pswitch_d
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_e

    .line 297
    .line 298
    :try_start_0
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {p1, v4}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->i(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :catch_0
    move-exception p1

    .line 307
    const-string/jumbo v4, "addShortcut error"

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 314
    .line 315
    const-string/jumbo v0, "add_desktop"

    .line 316
    .line 317
    .line 318
    invoke-static {p1, v3, v0}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->u(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :pswitch_e
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-nez p1, :cond_6

    .line 328
    .line 329
    return v1

    .line 330
    :cond_6
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 331
    .line 332
    if-nez v0, :cond_7

    .line 333
    .line 334
    move v0, v2

    .line 335
    goto :goto_1

    .line 336
    :cond_7
    move v0, v1

    .line 337
    :goto_1
    iput v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 338
    .line 339
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->W(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 343
    .line 344
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 345
    .line 346
    if-ne p1, v2, :cond_8

    .line 347
    .line 348
    const-string/jumbo p1, "settop_on"

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    const-string/jumbo p1, "settop_off"

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-static {v0, v3, p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->u(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :pswitch_f
    invoke-static {v8, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_10
    invoke-static {v7, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :pswitch_11
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_12
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$UpdateUIActionBridge;->toggleMonitorPanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->y(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$i;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->B()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_a
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-nez p1, :cond_b

    .line 406
    .line 407
    return v1

    .line 408
    :cond_b
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_c

    .line 413
    .line 414
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_c
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 419
    .line 420
    .line 421
    :goto_3
    invoke-static {v3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->D(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_d
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ShareActionBridge;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-interface {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :cond_e
    :goto_4
    return v1

    .line 433
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
