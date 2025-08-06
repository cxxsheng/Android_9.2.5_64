.class public Lcom/tencent/mobileqq/webview/swift/ag;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Webview/Inject_business_webviewplugin_map.yml"
        version = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Webview/Inject_business_webviewplugin_createchecker_list.yml"
        version = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/c;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0xcc8d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "ui_debug"

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/tencent/biz/webviewplugin/ab;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v2, "vaslive"

    .line 41
    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/qwallet/jsp/h;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v2, "MinorProtect"

    .line 51
    .line 52
    .line 53
    const-class v3, Lsf3/b;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v2, "interceptor"

    .line 61
    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/webviewplugin/b;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    const-string/jumbo v2, "robotProfile"

    .line 71
    .line 72
    .line 73
    const-class v3, Lh64/b;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v2, "DocToolsModule"

    .line 81
    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/tbstool/web/a;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v2, "permission"

    .line 91
    .line 92
    .line 93
    const-class v3, Lcom/tencent/mobileqq/jsp/av;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string/jumbo v2, "Game"

    .line 101
    .line 102
    .line 103
    const-class v3, Luj1/a;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    const-string/jumbo v2, "ssoEnv"

    .line 111
    .line 112
    .line 113
    const-class v3, Lcom/tencent/biz/webviewplugin/ag;

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string/jumbo v2, "qrcode"

    .line 121
    .line 122
    .line 123
    const-class v3, Ln60/c;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 129
    .line 130
    const-string/jumbo v2, "metadream"

    .line 131
    .line 132
    .line 133
    const-class v3, Lcom/tencent/mobileqq/gamecenter/metadream/MetaDreamJsPlugin;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    const-string/jumbo v2, "freesia"

    .line 141
    .line 142
    .line 143
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/d;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo v2, "NtMigration"

    .line 151
    .line 152
    .line 153
    const-class v3, Lcom/tencent/qqnt/msg/migration/b;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v2, "QZIntimateSpace"

    .line 161
    .line 162
    .line 163
    const-class v3, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    const-string/jumbo v2, "tvideoPublicAccount"

    .line 171
    .line 172
    .line 173
    const-class v3, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicJsPlugin;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    const-string/jumbo v2, "TianShu"

    .line 181
    .line 182
    .line 183
    const-class v3, Lcooperation/vip/tianshu/js/TianShuWebPlugin;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 189
    .line 190
    const-string/jumbo v2, "o3"

    .line 191
    .line 192
    .line 193
    const-class v3, Lcom/tencent/mobileqq/dt/web/O3WebViewPlugin;

    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string/jumbo v2, "q_download_gdt"

    .line 201
    .line 202
    .line 203
    const-class v3, Lcom/tencent/gdtad/web/a;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 209
    .line 210
    const-string/jumbo v2, "guildGame"

    .line 211
    .line 212
    .line 213
    const-class v3, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/GuildOpenWebViewJsPlugin;

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    const-string/jumbo v2, "QQWebApi"

    .line 221
    .line 222
    .line 223
    const-class v3, Lcom/tencent/mobileqq/crossend/communication/base/i;

    .line 224
    .line 225
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v2, "PrivacyEventProtocol"

    .line 231
    .line 232
    .line 233
    const-class v3, Lcom/tencent/mobileqq/jsp/as;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 239
    .line 240
    const-string/jumbo v2, "qqlive"

    .line 241
    .line 242
    .line 243
    const-class v3, Lcom/tencent/timi/game/liveroom/impl/room/pendant/webview/QQLiveJsPendantPlugin;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 249
    .line 250
    const-string/jumbo v2, "app"

    .line 251
    .line 252
    .line 253
    const-class v3, Lcom/tencent/mobileqq/jsp/AppPlugin;

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 259
    .line 260
    const-string/jumbo v2, "document"

    .line 261
    .line 262
    .line 263
    const-class v3, Lcom/tencent/biz/webviewplugin/e;

    .line 264
    .line 265
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 269
    .line 270
    const-string/jumbo v2, "timiEsports"

    .line 271
    .line 272
    .line 273
    const-class v3, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 274
    .line 275
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 279
    .line 280
    const-string/jumbo v2, "studyMode"

    .line 281
    .line 282
    .line 283
    const-class v3, Lcom/tencent/mobileqq/jsp/StudyModePlugin;

    .line 284
    .line 285
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 289
    .line 290
    const-string/jumbo v2, "qq_gift"

    .line 291
    .line 292
    .line 293
    const-class v3, Lcom/tencent/mobileqq/qqgift/webview/b;

    .line 294
    .line 295
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 299
    .line 300
    const-string/jumbo v2, "qq_livestream"

    .line 301
    .line 302
    .line 303
    const-class v3, Lcom/tencent/mobileqq/qqlive/webview/QQLiveJsPlugin;

    .line 304
    .line 305
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 309
    .line 310
    const-string/jumbo v2, "guildfeed"

    .line 311
    .line 312
    .line 313
    const-class v3, Lcv1/f;

    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 319
    .line 320
    const-string/jumbo v2, "guild"

    .line 321
    .line 322
    .line 323
    const-class v3, Lcom/tencent/mobileqq/guild/webview/g;

    .line 324
    .line 325
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 329
    .line 330
    const-string/jumbo v2, "kuikly"

    .line 331
    .line 332
    .line 333
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/KuiklyJsPlugin;

    .line 334
    .line 335
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 339
    .line 340
    const-string/jumbo v2, "hippy"

    .line 341
    .line 342
    .line 343
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/HippyJsPlugin;

    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 349
    .line 350
    const-string/jumbo v2, "forceHttps"

    .line 351
    .line 352
    .line 353
    const-class v3, Lcom/tencent/mobileqq/webview/g;

    .line 354
    .line 355
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 359
    .line 360
    const-string/jumbo v2, "gameCenter"

    .line 361
    .line 362
    .line 363
    const-class v3, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 369
    .line 370
    const-string/jumbo v2, "register"

    .line 371
    .line 372
    .line 373
    const-class v3, Lcom/tencent/mobileqq/jsp/ay;

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 379
    .line 380
    const-string/jumbo v2, "lightapp"

    .line 381
    .line 382
    .line 383
    const-class v3, Lvi1/a;

    .line 384
    .line 385
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 389
    .line 390
    const-string/jumbo v2, "ArkSecurity"

    .line 391
    .line 392
    .line 393
    const-class v3, Lhj1/a;

    .line 394
    .line 395
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 399
    .line 400
    const-string/jumbo v2, "splashADPlugin"

    .line 401
    .line 402
    .line 403
    const-class v3, Lcom/tencent/mobileqq/splashad/f;

    .line 404
    .line 405
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 409
    .line 410
    const-string/jumbo v2, "VipTroopUpgradePlugin"

    .line 411
    .line 412
    .line 413
    const-class v3, Lcom/tencent/mobileqq/troop/browser/e;

    .line 414
    .line 415
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 419
    .line 420
    const-string/jumbo v2, "ShareApiPlugin"

    .line 421
    .line 422
    .line 423
    const-class v3, Lcom/tencent/biz/webviewplugin/al;

    .line 424
    .line 425
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 429
    .line 430
    const-string/jumbo v2, "ftssearch"

    .line 431
    .line 432
    .line 433
    const-class v3, Lcom/tencent/mobileqq/jsp/bi;

    .line 434
    .line 435
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 439
    .line 440
    const-string/jumbo v2, "comic"

    .line 441
    .line 442
    .line 443
    const-class v3, Lcom/tencent/comic/jsp/QQComicJsPlugin;

    .line 444
    .line 445
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 449
    .line 450
    const-string/jumbo v2, "RealName"

    .line 451
    .line 452
    .line 453
    const-class v3, Lcom/tencent/mobileqq/realname/a;

    .line 454
    .line 455
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 459
    .line 460
    const-string/jumbo v2, "allpeoplevote"

    .line 461
    .line 462
    .line 463
    const-class v3, Lcom/tencent/mobileqq/wholepeople/c;

    .line 464
    .line 465
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 469
    .line 470
    const-string/jumbo v2, "publicAccountNew"

    .line 471
    .line 472
    .line 473
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPluginImpl;

    .line 474
    .line 475
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 479
    .line 480
    const-string/jumbo v2, "signIn"

    .line 481
    .line 482
    .line 483
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/DailySignInWebviewPlugin;

    .line 484
    .line 485
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 489
    .line 490
    const-string/jumbo v2, "vipappicon"

    .line 491
    .line 492
    .line 493
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VipAppIconJsPlugin;

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 499
    .line 500
    const-string/jumbo v2, "vipclub"

    .line 501
    .line 502
    .line 503
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VipClubJsPlugin;

    .line 504
    .line 505
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 509
    .line 510
    const-string/jumbo v2, "funCall"

    .line 511
    .line 512
    .line 513
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunCallJsPlugin;

    .line 514
    .line 515
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 519
    .line 520
    const-string/jumbo v2, "aecamera"

    .line 521
    .line 522
    .line 523
    const-class v3, Lcom/tencent/aelight/camera/aebase/AECameraPlugin;

    .line 524
    .line 525
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 529
    .line 530
    const-string/jumbo v2, "Troop"

    .line 531
    .line 532
    .line 533
    const-class v3, Lcom/tencent/mobileqq/troop/browser/TroopWebviewPlugin;

    .line 534
    .line 535
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 539
    .line 540
    const-string/jumbo v2, "pubAccountUI"

    .line 541
    .line 542
    .line 543
    const-class v3, Lcom/tencent/biz/webviewplugin/z;

    .line 544
    .line 545
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 549
    .line 550
    const-string/jumbo v2, "debug"

    .line 551
    .line 552
    .line 553
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;

    .line 554
    .line 555
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 559
    .line 560
    const-string/jumbo v2, "CAPTCHA"

    .line 561
    .line 562
    .line 563
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/MQPSecJsPlugin;

    .line 564
    .line 565
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 569
    .line 570
    const-string/jumbo v2, "medalwall"

    .line 571
    .line 572
    .line 573
    const-class v4, Lcom/tencent/mobileqq/jsp/an;

    .line 574
    .line 575
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 579
    .line 580
    const-string/jumbo v2, "QzoneUpload"

    .line 581
    .line 582
    .line 583
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 584
    .line 585
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 589
    .line 590
    const-string/jumbo v2, "nowlive"

    .line 591
    .line 592
    .line 593
    const-class v4, Lcom/tencent/mobileqq/intervideo/now/d;

    .line 594
    .line 595
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 599
    .line 600
    const-string/jumbo v2, "QzoneAudio"

    .line 601
    .line 602
    .line 603
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 604
    .line 605
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 609
    .line 610
    const-string/jumbo v2, "Qzone"

    .line 611
    .line 612
    .line 613
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 614
    .line 615
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 619
    .line 620
    const-string/jumbo v2, "qw_debug"

    .line 621
    .line 622
    .line 623
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 624
    .line 625
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 629
    .line 630
    const-string/jumbo v2, "media"

    .line 631
    .line 632
    .line 633
    const-class v4, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 634
    .line 635
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 639
    .line 640
    const-string/jumbo v2, "ppreloader"

    .line 641
    .line 642
    .line 643
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/VipComicJsPlugin;

    .line 644
    .line 645
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 649
    .line 650
    const-string/jumbo v2, "aioShareMusic"

    .line 651
    .line 652
    .line 653
    const-class v4, Lji1/a;

    .line 654
    .line 655
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 659
    .line 660
    const-string/jumbo v2, "interactionScore"

    .line 661
    .line 662
    .line 663
    const-class v4, Lcom/tencent/mobileqq/intimate/e;

    .line 664
    .line 665
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 669
    .line 670
    const-string/jumbo v2, "sensor"

    .line 671
    .line 672
    .line 673
    const-class v4, Lcom/tencent/biz/webviewplugin/b;

    .line 674
    .line 675
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 679
    .line 680
    const-string/jumbo v2, "QzMoodSelectPicture"

    .line 681
    .line 682
    .line 683
    const-class v4, Lcooperation/qzone/webviewplugin/mood/QzoneSelectMoodPictureJsPlugin;

    .line 684
    .line 685
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 689
    .line 690
    const-string/jumbo v2, "background"

    .line 691
    .line 692
    .line 693
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QQAioBackgroundPlugin;

    .line 694
    .line 695
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 699
    .line 700
    const-string/jumbo v2, "tribe"

    .line 701
    .line 702
    .line 703
    const-class v4, Lde2/b;

    .line 704
    .line 705
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 709
    .line 710
    const-string/jumbo v2, "newerguide"

    .line 711
    .line 712
    .line 713
    const-class v4, Lcom/tencent/biz/webviewplugin/r;

    .line 714
    .line 715
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 719
    .line 720
    const-string/jumbo v2, "GdtWebReportPlugin"

    .line 721
    .line 722
    .line 723
    const-class v4, Lcom/tencent/gdtad/web/k;

    .line 724
    .line 725
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 729
    .line 730
    const-string/jumbo v2, "MixSearchWeb"

    .line 731
    .line 732
    .line 733
    const-class v4, Lcom/tencent/mobileqq/jsp/ar;

    .line 734
    .line 735
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 739
    .line 740
    const-string/jumbo v2, "qlbq"

    .line 741
    .line 742
    .line 743
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QLBQJsPlugin;

    .line 744
    .line 745
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 749
    .line 750
    const-string/jumbo v2, "GCApi"

    .line 751
    .line 752
    .line 753
    const-class v4, Lcom/tencent/gamecenter/common/util/GameCenterAPIJavaScript;

    .line 754
    .line 755
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 759
    .line 760
    const-string/jumbo v2, "localData"

    .line 761
    .line 762
    .line 763
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/LocalDataJsPlugin;

    .line 764
    .line 765
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 769
    .line 770
    const-string/jumbo v2, "qw.pay"

    .line 771
    .line 772
    .line 773
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;

    .line 774
    .line 775
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 779
    .line 780
    const-string/jumbo v2, "ReportPlugin"

    .line 781
    .line 782
    .line 783
    const-class v4, Lcom/tencent/biz/webviewplugin/af;

    .line 784
    .line 785
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 789
    .line 790
    const-string/jumbo v2, "avgame"

    .line 791
    .line 792
    .line 793
    const-class v4, Lcom/tencent/mobileqq/jsp/AVGameShareJsApiPlugin;

    .line 794
    .line 795
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 799
    .line 800
    const-string/jumbo v2, "qutu"

    .line 801
    .line 802
    .line 803
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 804
    .line 805
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 809
    .line 810
    const-string/jumbo v2, "SocialWeekly"

    .line 811
    .line 812
    .line 813
    const-class v4, Lcom/tencent/mobileqq/webviewplugin/SocialWeeklyWebViewPlugin;

    .line 814
    .line 815
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 819
    .line 820
    const-string/jumbo v2, "troop_member_level_JS_API"

    .line 821
    .line 822
    .line 823
    const-class v4, Lcom/tencent/biz/webviewplugin/am;

    .line 824
    .line 825
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 829
    .line 830
    const-string/jumbo v2, "sign"

    .line 831
    .line 832
    .line 833
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;

    .line 834
    .line 835
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 839
    .line 840
    const-string/jumbo v2, "emoji"

    .line 841
    .line 842
    .line 843
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

    .line 844
    .line 845
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 849
    .line 850
    const-string/jumbo v2, "data"

    .line 851
    .line 852
    .line 853
    const-class v4, Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 854
    .line 855
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 859
    .line 860
    const-string/jumbo v2, "EquipLockManager"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 867
    .line 868
    const-string/jumbo v2, "4194304"

    .line 869
    .line 870
    .line 871
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingUIPlugin;

    .line 872
    .line 873
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 877
    .line 878
    const-string/jumbo v2, "qw_bluetooth"

    .line 879
    .line 880
    .line 881
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;

    .line 882
    .line 883
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 887
    .line 888
    const-string/jumbo v2, "redpoint"

    .line 889
    .line 890
    .line 891
    const-class v4, Lcom/tencent/mobileqq/redtouch/RedTouchWebviewHandler;

    .line 892
    .line 893
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 897
    .line 898
    const-string/jumbo v2, "accounts"

    .line 899
    .line 900
    .line 901
    const-class v4, Lcom/tencent/mobileqq/jsp/a;

    .line 902
    .line 903
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 907
    .line 908
    const-string/jumbo v2, "individualRedPacket"

    .line 909
    .line 910
    .line 911
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;

    .line 912
    .line 913
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 917
    .line 918
    const-string/jumbo v2, "specialRing"

    .line 919
    .line 920
    .line 921
    const-class v4, Lcom/tencent/mobileqq/activity/specialcare/h;

    .line 922
    .line 923
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 927
    .line 928
    const-string/jumbo v2, "extendFriend"

    .line 929
    .line 930
    .line 931
    const-class v4, Lcom/tencent/mobileqq/qqexpand/widget/i;

    .line 932
    .line 933
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 937
    .line 938
    const-string/jumbo v2, "deviceProtect"

    .line 939
    .line 940
    .line 941
    const-class v4, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;

    .line 942
    .line 943
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 947
    .line 948
    const-string/jumbo v2, "historyhead"

    .line 949
    .line 950
    .line 951
    const-class v4, Lcom/tencent/mobileqq/profile/HistoryHeadWebViewPlugin;

    .line 952
    .line 953
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 957
    .line 958
    const-string/jumbo v2, "bless"

    .line 959
    .line 960
    .line 961
    const-class v4, Lcom/tencent/mobileqq/jsp/c;

    .line 962
    .line 963
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 967
    .line 968
    const-string/jumbo v2, "chatBg"

    .line 969
    .line 970
    .line 971
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ChatBackgroundJsPlugin;

    .line 972
    .line 973
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 977
    .line 978
    const-string/jumbo v2, "pubAccountPreload"

    .line 979
    .line 980
    .line 981
    const-class v4, Lcom/tencent/biz/webviewplugin/y;

    .line 982
    .line 983
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 987
    .line 988
    const-string/jumbo v2, "WebViewJumpPlugin"

    .line 989
    .line 990
    .line 991
    const-class v4, Lcom/tencent/mobileqq/webviewplugin/WebViewJumpPlugin;

    .line 992
    .line 993
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 997
    .line 998
    const-string/jumbo v2, "homework"

    .line 999
    .line 1000
    .line 1001
    const-class v4, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 1002
    .line 1003
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1007
    .line 1008
    const-string/jumbo v2, "coupon"

    .line 1009
    .line 1010
    .line 1011
    const-class v4, Ltx/a;

    .line 1012
    .line 1013
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1017
    .line 1018
    const-string/jumbo v2, "qbizApi"

    .line 1019
    .line 1020
    .line 1021
    const-class v4, Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 1022
    .line 1023
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1027
    .line 1028
    const-string/jumbo v2, "emoticon"

    .line 1029
    .line 1030
    .line 1031
    const-class v4, Lcom/tencent/mobileqq/emotionintegrate/o;

    .line 1032
    .line 1033
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1037
    .line 1038
    const-string/jumbo v2, "qqgame_api"

    .line 1039
    .line 1040
    .line 1041
    const-class v4, Lcom/tencent/mobileqq/qqgamepub/web/d;

    .line 1042
    .line 1043
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1047
    .line 1048
    const-string/jumbo v2, "wadl_download"

    .line 1049
    .line 1050
    .line 1051
    const-class v4, Lcom/tencent/gamecenter/wadl/biz/jsplugin/WadlWebViewJsPlugin;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1057
    .line 1058
    const-string/jumbo v2, "event"

    .line 1059
    .line 1060
    .line 1061
    const-class v4, Lcom/tencent/mobileqq/jsp/ag;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1067
    .line 1068
    const-string/jumbo v2, "theme"

    .line 1069
    .line 1070
    .line 1071
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 1072
    .line 1073
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1077
    .line 1078
    const-string/jumbo v2, "faceAddon"

    .line 1079
    .line 1080
    .line 1081
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/AvatarPendantJsPlugin;

    .line 1082
    .line 1083
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1087
    .line 1088
    const-string/jumbo v2, "sms"

    .line 1089
    .line 1090
    .line 1091
    const-class v4, Lcom/tencent/mobileqq/jsp/az;

    .line 1092
    .line 1093
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1097
    .line 1098
    const-string/jumbo v2, "GroupAppPanel"

    .line 1099
    .line 1100
    .line 1101
    const-class v4, Lcom/tencent/mobileqq/troop/jsp/a;

    .line 1102
    .line 1103
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1107
    .line 1108
    const-string/jumbo v2, "bubble"

    .line 1109
    .line 1110
    .line 1111
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleJsPlugin;

    .line 1112
    .line 1113
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1117
    .line 1118
    const-string/jumbo v2, "qw_mix"

    .line 1119
    .line 1120
    .line 1121
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 1122
    .line 1123
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1127
    .line 1128
    const-string/jumbo v2, "QZFamousUserHome"

    .line 1129
    .line 1130
    .line 1131
    const-class v4, Lcooperation/qzone/webviewplugin/famous/QZoneFamousUserHomeJsPlugin;

    .line 1132
    .line 1133
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1137
    .line 1138
    const-string/jumbo v2, "login"

    .line 1139
    .line 1140
    .line 1141
    const-class v4, Lcom/tencent/mobileqq/jsp/am;

    .line 1142
    .line 1143
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1147
    .line 1148
    const-string/jumbo v2, "healthkit"

    .line 1149
    .line 1150
    .line 1151
    const-class v4, Lcom/tencent/mobileqq/vashealth/HealthStepCounterPlugin;

    .line 1152
    .line 1153
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1157
    .line 1158
    const-string/jumbo v2, "eqq"

    .line 1159
    .line 1160
    .line 1161
    const-class v4, Lcom/tencent/biz/eqq/a;

    .line 1162
    .line 1163
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1167
    .line 1168
    const-string/jumbo v2, "QQApi"

    .line 1169
    .line 1170
    .line 1171
    const-class v4, Lcom/tencent/mobileqq/jsp/au;

    .line 1172
    .line 1173
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1177
    .line 1178
    const-string/jumbo v2, "qidian"

    .line 1179
    .line 1180
    .line 1181
    const-class v4, Lds3/a;

    .line 1182
    .line 1183
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1187
    .line 1188
    const-string/jumbo v2, "JD_REPORT"

    .line 1189
    .line 1190
    .line 1191
    const-class v4, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 1192
    .line 1193
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1197
    .line 1198
    const-string/jumbo v2, "card"

    .line 1199
    .line 1200
    .line 1201
    const-class v4, Lcom/tencent/mobileqq/profile/j;

    .line 1202
    .line 1203
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1207
    .line 1208
    const-string/jumbo v2, "arcard"

    .line 1209
    .line 1210
    .line 1211
    const-class v4, Lcom/tencent/biz/webviewplugin/a;

    .line 1212
    .line 1213
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1217
    .line 1218
    const-string/jumbo v2, "miniApp"

    .line 1219
    .line 1220
    .line 1221
    const-class v4, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 1222
    .line 1223
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1227
    .line 1228
    const-string/jumbo v2, "readInJoyWebRender"

    .line 1229
    .line 1230
    .line 1231
    const-class v4, Lcom/tencent/biz/webviewplugin/ReadInJoyWebRenderPlugin;

    .line 1232
    .line 1233
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1237
    .line 1238
    const-string/jumbo v2, "healthpathtrace"

    .line 1239
    .line 1240
    .line 1241
    const-class v4, Lcom/tencent/mobileqq/vashealth/HealthPathTracePlugin;

    .line 1242
    .line 1243
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1247
    .line 1248
    const-string/jumbo v2, "push"

    .line 1249
    .line 1250
    .line 1251
    const-class v4, Lcom/tencent/mobileqq/jsp/at;

    .line 1252
    .line 1253
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1257
    .line 1258
    const-string/jumbo v2, "zplan"

    .line 1259
    .line 1260
    .line 1261
    const-class v4, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;

    .line 1262
    .line 1263
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1267
    .line 1268
    const-string/jumbo v2, "QQVIPFunction"

    .line 1269
    .line 1270
    .line 1271
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/VipFunctionJsPlugin;

    .line 1272
    .line 1273
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1277
    .line 1278
    const-string/jumbo v2, "65536"

    .line 1279
    .line 1280
    .line 1281
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin;

    .line 1282
    .line 1283
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1287
    .line 1288
    const-string/jumbo v2, "qzlive"

    .line 1289
    .line 1290
    .line 1291
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 1292
    .line 1293
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1297
    .line 1298
    const-string/jumbo v2, "gdtReportPlugin"

    .line 1299
    .line 1300
    .line 1301
    const-class v4, Lcooperation/qzone/webviewplugin/GDTReportPlugin;

    .line 1302
    .line 1303
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1307
    .line 1308
    const-string/jumbo v2, "262144"

    .line 1309
    .line 1310
    .line 1311
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/SuitUIPlugin;

    .line 1312
    .line 1313
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1317
    .line 1318
    const-string/jumbo v2, "troopApi"

    .line 1319
    .line 1320
    .line 1321
    const-class v4, Lcom/tencent/mobileqq/jsp/bb;

    .line 1322
    .line 1323
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1327
    .line 1328
    const-string/jumbo v2, "PtloginPlugin"

    .line 1329
    .line 1330
    .line 1331
    const-class v4, Lcom/tencent/biz/webviewplugin/x;

    .line 1332
    .line 1333
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1337
    .line 1338
    const-string/jumbo v2, "healthSport"

    .line 1339
    .line 1340
    .line 1341
    const-class v4, Lcom/tencent/mobileqq/vashealth/HealthBusinessPlugin;

    .line 1342
    .line 1343
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1347
    .line 1348
    const-string/jumbo v2, "Gdt"

    .line 1349
    .line 1350
    .line 1351
    const-class v4, Lcom/tencent/mobileqq/jsp/ba;

    .line 1352
    .line 1353
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1357
    .line 1358
    const-string/jumbo v2, "512"

    .line 1359
    .line 1360
    .line 1361
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/AvatarPendantUiPlugin;

    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1367
    .line 1368
    const-string/jumbo v2, "userVerify"

    .line 1369
    .line 1370
    .line 1371
    const-class v4, Lcom/tencent/biz/webviewplugin/ah;

    .line 1372
    .line 1373
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1377
    .line 1378
    const-string/jumbo v2, "groupInteractionIcon"

    .line 1379
    .line 1380
    .line 1381
    const-class v4, Lcom/tencent/mobileqq/troop/honor/f;

    .line 1382
    .line 1383
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1387
    .line 1388
    const-string/jumbo v2, "huayang"

    .line 1389
    .line 1390
    .line 1391
    const-class v4, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 1392
    .line 1393
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1397
    .line 1398
    const-string/jumbo v2, "minigame_api"

    .line 1399
    .line 1400
    .line 1401
    const-class v4, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebViewJsPlugin;

    .line 1402
    .line 1403
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1407
    .line 1408
    const-string/jumbo v2, "PublicAccountJs"

    .line 1409
    .line 1410
    .line 1411
    const-class v4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;

    .line 1412
    .line 1413
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1417
    .line 1418
    const-string/jumbo v2, "gift"

    .line 1419
    .line 1420
    .line 1421
    const-class v4, Lcom/tencent/mobileqq/vipgift/c;

    .line 1422
    .line 1423
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1427
    .line 1428
    const-string/jumbo v2, "faceUnblockCamera"

    .line 1429
    .line 1430
    .line 1431
    const-class v4, Lcom/tencent/mobileqq/activity/faceunlock/FaceUnblockCameraJsApiPlugin;

    .line 1432
    .line 1433
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1437
    .line 1438
    const-string/jumbo v2, "location"

    .line 1439
    .line 1440
    .line 1441
    const-class v4, Lcom/tencent/biz/webviewplugin/h;

    .line 1442
    .line 1443
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1447
    .line 1448
    const-string/jumbo v2, "qqexplive"

    .line 1449
    .line 1450
    .line 1451
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 1452
    .line 1453
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1457
    .line 1458
    const-string/jumbo v2, "qzcardstorre"

    .line 1459
    .line 1460
    .line 1461
    const-class v4, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;

    .line 1462
    .line 1463
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1467
    .line 1468
    const-string/jumbo v2, "33554432"

    .line 1469
    .line 1470
    .line 1471
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ChatBackgroundUiPlugin;

    .line 1472
    .line 1473
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1477
    .line 1478
    const-string/jumbo v2, "praise"

    .line 1479
    .line 1480
    .line 1481
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/PraiseJsPlugin;

    .line 1482
    .line 1483
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1487
    .line 1488
    const-string/jumbo v2, "jubao"

    .line 1489
    .line 1490
    .line 1491
    const-class v4, Lcom/tencent/mobileqq/jubao/a;

    .line 1492
    .line 1493
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1497
    .line 1498
    const-string/jumbo v2, "QzoneData"

    .line 1499
    .line 1500
    .line 1501
    const-class v4, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 1502
    .line 1503
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1507
    .line 1508
    const-string/jumbo v2, "qsubscribe"

    .line 1509
    .line 1510
    .line 1511
    const-class v4, Lcom/tencent/biz/subscribe/SubscribeJsPlugin;

    .line 1512
    .line 1513
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1517
    .line 1518
    const-string/jumbo v2, "1048576"

    .line 1519
    .line 1520
    .line 1521
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationUIPlugin;

    .line 1522
    .line 1523
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1527
    .line 1528
    const-string/jumbo v2, "lebaPlugin"

    .line 1529
    .line 1530
    .line 1531
    const-class v4, Lcom/tencent/biz/lebasearch/a;

    .line 1532
    .line 1533
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1537
    .line 1538
    const-string/jumbo v2, "QZImagePicker"

    .line 1539
    .line 1540
    .line 1541
    const-class v4, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 1542
    .line 1543
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1547
    .line 1548
    const-string/jumbo v2, "URL_CHECK"

    .line 1549
    .line 1550
    .line 1551
    const-class v4, Lcom/tencent/biz/webviewplugin/UrlCheckPlugin;

    .line 1552
    .line 1553
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1557
    .line 1558
    const-string/jumbo v2, "REMIND"

    .line 1559
    .line 1560
    .line 1561
    const-class v4, Lcom/tencent/mobileqq/remind/d;

    .line 1562
    .line 1563
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1567
    .line 1568
    const-string/jumbo v2, "common"

    .line 1569
    .line 1570
    .line 1571
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeAndBubbleCommonJsPlugin;

    .line 1572
    .line 1573
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1577
    .line 1578
    const-string/jumbo v2, "accountRelease"

    .line 1579
    .line 1580
    .line 1581
    const-class v4, Lcom/tencent/biz/webviewplugin/c;

    .line 1582
    .line 1583
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1587
    .line 1588
    const-string/jumbo v2, "groupVideo"

    .line 1589
    .line 1590
    .line 1591
    const-class v4, Lcom/tencent/mobileqq/intervideo/groupvideo/c;

    .line 1592
    .line 1593
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1597
    .line 1598
    const-string/jumbo v2, "treasureCard"

    .line 1599
    .line 1600
    .line 1601
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/TreasureCardJsPlugin;

    .line 1602
    .line 1603
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1607
    .line 1608
    const-string/jumbo v2, "GiftJsPlugin"

    .line 1609
    .line 1610
    .line 1611
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/GiftJsPlugin;

    .line 1612
    .line 1613
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1617
    .line 1618
    const-string/jumbo v2, "video"

    .line 1619
    .line 1620
    .line 1621
    const-class v4, Lcom/tencent/mobileqq/video/d;

    .line 1622
    .line 1623
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1627
    .line 1628
    const-string/jumbo v2, "qw_charge"

    .line 1629
    .line 1630
    .line 1631
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 1632
    .line 1633
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1637
    .line 1638
    const-string/jumbo v2, "redEnvelope"

    .line 1639
    .line 1640
    .line 1641
    const-class v4, Lcom/tencent/biz/webviewplugin/g;

    .line 1642
    .line 1643
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1647
    .line 1648
    const-string/jumbo v2, "emojiEggSetting"

    .line 1649
    .line 1650
    .line 1651
    const-class v4, Lcom/tencent/mobileqq/intimate/e;

    .line 1652
    .line 1653
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1657
    .line 1658
    const-string/jumbo v2, "64"

    .line 1659
    .line 1660
    .line 1661
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/BubbleUiPlugin;

    .line 1662
    .line 1663
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1667
    .line 1668
    const-string/jumbo v2, "x5"

    .line 1669
    .line 1670
    .line 1671
    const-class v4, Lcom/tencent/mobileqq/jsp/bm;

    .line 1672
    .line 1673
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1677
    .line 1678
    const-string/jumbo v2, "recallFriend"

    .line 1679
    .line 1680
    .line 1681
    const-class v4, Lcom/tencent/mobileqq/relationx/friendclue/a;

    .line 1682
    .line 1683
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1687
    .line 1688
    const-string/jumbo v2, "NearbyTroopsPlugin"

    .line 1689
    .line 1690
    .line 1691
    const-class v4, Lcom/tencent/biz/webviewplugin/j;

    .line 1692
    .line 1693
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1697
    .line 1698
    const-string/jumbo v2, "publicAccount"

    .line 1699
    .line 1700
    .line 1701
    const-class v4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 1702
    .line 1703
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1707
    .line 1708
    const-string/jumbo v2, "qqmusic"

    .line 1709
    .line 1710
    .line 1711
    const-class v4, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 1712
    .line 1713
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1717
    .line 1718
    const-string/jumbo v2, "qq_gdt_ad"

    .line 1719
    .line 1720
    .line 1721
    const-class v4, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;

    .line 1722
    .line 1723
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1727
    .line 1728
    const-string/jumbo v2, "levelicon"

    .line 1729
    .line 1730
    .line 1731
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QQLevelJsPlugin;

    .line 1732
    .line 1733
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1737
    .line 1738
    const-string/jumbo v2, "qqreader"

    .line 1739
    .line 1740
    .line 1741
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QQReaderJsPlugin;

    .line 1742
    .line 1743
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1747
    .line 1748
    const-string/jumbo v2, "pay"

    .line 1749
    .line 1750
    .line 1751
    const-class v4, Lcom/tencent/biz/webviewplugin/PayJsPlugin;

    .line 1752
    .line 1753
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1757
    .line 1758
    const-string/jumbo v2, "together_business"

    .line 1759
    .line 1760
    .line 1761
    const-class v4, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;

    .line 1762
    .line 1763
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1767
    .line 1768
    const-string/jumbo v2, "sayHonest"

    .line 1769
    .line 1770
    .line 1771
    const-class v4, Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 1772
    .line 1773
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1777
    .line 1778
    const-string/jumbo v2, "newLogin"

    .line 1779
    .line 1780
    .line 1781
    const-class v4, Lcom/tencent/mobileqq/addcontacts/c;

    .line 1782
    .line 1783
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1787
    .line 1788
    const-string/jumbo v2, "robotsummary"

    .line 1789
    .line 1790
    .line 1791
    const-class v4, Lcom/tencent/biz/webviewplugin/an;

    .line 1792
    .line 1793
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1797
    .line 1798
    const-string/jumbo v2, "addContact_SecCheck"

    .line 1799
    .line 1800
    .line 1801
    const-class v4, Lcom/tencent/biz/webviewplugin/d;

    .line 1802
    .line 1803
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1807
    .line 1808
    const-string/jumbo v2, "profileJS"

    .line 1809
    .line 1810
    .line 1811
    const-class v4, Lcom/tencent/mobileqq/profile/a;

    .line 1812
    .line 1813
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1817
    .line 1818
    const-string/jumbo v2, "UrlSaveVerifyV2"

    .line 1819
    .line 1820
    .line 1821
    const-class v4, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 1822
    .line 1823
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1827
    .line 1828
    const-string/jumbo v2, "ecommerce"

    .line 1829
    .line 1830
    .line 1831
    const-class v4, Lqo2/b;

    .line 1832
    .line 1833
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1837
    .line 1838
    const-string/jumbo v2, "readinjoy"

    .line 1839
    .line 1840
    .line 1841
    const-class v4, Lde2/a;

    .line 1842
    .line 1843
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1847
    .line 1848
    const-string/jumbo v2, "ui"

    .line 1849
    .line 1850
    .line 1851
    const-class v4, Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 1852
    .line 1853
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1857
    .line 1858
    const-string/jumbo v2, "AvatarState"

    .line 1859
    .line 1860
    .line 1861
    const-class v4, Lcom/tencent/mobileqq/jsp/b;

    .line 1862
    .line 1863
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1867
    .line 1868
    const-string/jumbo v2, "kdSearchResult"

    .line 1869
    .line 1870
    .line 1871
    const-class v4, Lcom/tencent/mobileqq/jsp/ak;

    .line 1872
    .line 1873
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1877
    .line 1878
    const-string/jumbo v2, "QzAvatar"

    .line 1879
    .line 1880
    .line 1881
    const-class v4, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;

    .line 1882
    .line 1883
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1887
    .line 1888
    const-string/jumbo v2, "QzFloat"

    .line 1889
    .line 1890
    .line 1891
    const-class v4, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;

    .line 1892
    .line 1893
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1897
    .line 1898
    const-string/jumbo v2, "vasAdv"

    .line 1899
    .line 1900
    .line 1901
    const-class v4, Lcom/tencent/mobileqq/vas/adv/web/b;

    .line 1902
    .line 1903
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1907
    .line 1908
    const-string/jumbo v2, "qw_pay"

    .line 1909
    .line 1910
    .line 1911
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonHbJsPlugin;

    .line 1912
    .line 1913
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1917
    .line 1918
    const-string/jumbo v2, "4096"

    .line 1919
    .line 1920
    .line 1921
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontUiPlugin;

    .line 1922
    .line 1923
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1927
    .line 1928
    const-string/jumbo v2, "story"

    .line 1929
    .line 1930
    .line 1931
    const-class v4, Lcom/tencent/mobileqq/jsp/aw;

    .line 1932
    .line 1933
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1937
    .line 1938
    const-string/jumbo v2, "font"

    .line 1939
    .line 1940
    .line 1941
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;

    .line 1942
    .line 1943
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1947
    .line 1948
    const-string/jumbo v2, "SetPwdJsInterface"

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1955
    .line 1956
    const-string/jumbo v2, "listenTogether"

    .line 1957
    .line 1958
    .line 1959
    const-class v3, Lcom/tencent/mobileqq/jsp/al;

    .line 1960
    .line 1961
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1965
    .line 1966
    const-string/jumbo v2, "msgForward"

    .line 1967
    .line 1968
    .line 1969
    const-class v3, Lcom/tencent/mobileqq/msgforward/b;

    .line 1970
    .line 1971
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1975
    .line 1976
    const-string/jumbo v2, "campus_circle"

    .line 1977
    .line 1978
    .line 1979
    const-class v3, Lcom/tencent/mobileqq/campuscircle/c;

    .line 1980
    .line 1981
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1985
    .line 1986
    const-string/jumbo v2, "face"

    .line 1987
    .line 1988
    .line 1989
    const-class v3, Lcom/tencent/mobileqq/vas/avatar/p;

    .line 1990
    .line 1991
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 1995
    .line 1996
    const-string/jumbo v2, "docx"

    .line 1997
    .line 1998
    .line 1999
    const-class v3, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2000
    .line 2001
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2005
    .line 2006
    const-string/jumbo v2, "openToAppDetail"

    .line 2007
    .line 2008
    .line 2009
    const-class v3, Lcom/tencent/biz/webviewplugin/w;

    .line 2010
    .line 2011
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2015
    .line 2016
    const-string/jumbo v2, "odapp"

    .line 2017
    .line 2018
    .line 2019
    const-class v3, Lcom/tencent/mobileqq/intervideo/od/ODAppJSPlugin;

    .line 2020
    .line 2021
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2025
    .line 2026
    const-string/jumbo v2, "calendar"

    .line 2027
    .line 2028
    .line 2029
    const-class v3, Lcom/tencent/mobileqq/remind/d;

    .line 2030
    .line 2031
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2035
    .line 2036
    const-string/jumbo v2, "32"

    .line 2037
    .line 2038
    .line 2039
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeUiPlugin;

    .line 2040
    .line 2041
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2045
    .line 2046
    const-string/jumbo v2, "connect"

    .line 2047
    .line 2048
    .line 2049
    const-class v3, Lcom/tencent/mobileqq/jsp/d;

    .line 2050
    .line 2051
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2055
    .line 2056
    const-string/jumbo v2, "msgRoam"

    .line 2057
    .line 2058
    .line 2059
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/MessageRoamJsPlugin;

    .line 2060
    .line 2061
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2065
    .line 2066
    const-string/jumbo v2, "troopAssistantFeeds"

    .line 2067
    .line 2068
    .line 2069
    const-class v3, Lcom/tencent/mobileqq/troop/jsp/b;

    .line 2070
    .line 2071
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2075
    .line 2076
    const-string/jumbo v2, "QzonePlugin"

    .line 2077
    .line 2078
    .line 2079
    const-class v3, Lcom/tencent/biz/webviewplugin/QzonePlugin;

    .line 2080
    .line 2081
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2085
    .line 2086
    const-string/jumbo v2, "individuation"

    .line 2087
    .line 2088
    .line 2089
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/IndividuationPlugin;

    .line 2090
    .line 2091
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2095
    .line 2096
    const-string/jumbo v2, "historicalSig"

    .line 2097
    .line 2098
    .line 2099
    const-class v3, Lcom/tencent/mobileqq/richstatus/i;

    .line 2100
    .line 2101
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2105
    .line 2106
    const-string/jumbo v2, "offline"

    .line 2107
    .line 2108
    .line 2109
    const-class v3, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2110
    .line 2111
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2115
    .line 2116
    const-string/jumbo v2, "askanonymously"

    .line 2117
    .line 2118
    .line 2119
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/jsp/AskAnonymouslyApiPlugin;

    .line 2120
    .line 2121
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2125
    .line 2126
    const-string/jumbo v2, "kingCard"

    .line 2127
    .line 2128
    .line 2129
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/KingCardJsPlugin;

    .line 2130
    .line 2131
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2135
    .line 2136
    const-string/jumbo v2, "WebSo"

    .line 2137
    .line 2138
    .line 2139
    const-class v3, Lcom/tencent/biz/webviewplugin/WebSoPlugin;

    .line 2140
    .line 2141
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2145
    .line 2146
    const-string/jumbo v2, "qzui"

    .line 2147
    .line 2148
    .line 2149
    const-class v3, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 2150
    .line 2151
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2155
    .line 2156
    const-string/jumbo v2, "device"

    .line 2157
    .line 2158
    .line 2159
    const-class v3, Lcom/tencent/mobileqq/jsp/f;

    .line 2160
    .line 2161
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2165
    .line 2166
    const-string/jumbo v2, "qw_data"

    .line 2167
    .line 2168
    .line 2169
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 2170
    .line 2171
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2175
    .line 2176
    const-string/jumbo v2, "8"

    .line 2177
    .line 2178
    .line 2179
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiSubPageUiPlugin;

    .line 2180
    .line 2181
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2185
    .line 2186
    const-string/jumbo v2, "4"

    .line 2187
    .line 2188
    .line 2189
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiSubHomeUiPlugin;

    .line 2190
    .line 2191
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2195
    .line 2196
    const-string/jumbo v2, "colorScreen"

    .line 2197
    .line 2198
    .line 2199
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/ColorScreenJsPlugin;

    .line 2200
    .line 2201
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2205
    .line 2206
    const-string/jumbo v2, "2"

    .line 2207
    .line 2208
    .line 2209
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;

    .line 2210
    .line 2211
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2215
    .line 2216
    const-string/jumbo v2, "friendData"

    .line 2217
    .line 2218
    .line 2219
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 2220
    .line 2221
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2225
    .line 2226
    const-string/jumbo v2, "QzMusic"

    .line 2227
    .line 2228
    .line 2229
    const-class v3, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2230
    .line 2231
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2235
    .line 2236
    const-string/jumbo v2, "qw"

    .line 2237
    .line 2238
    .line 2239
    const-class v3, Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin;

    .line 2240
    .line 2241
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2245
    .line 2246
    const-string/jumbo v2, "InputClickEvent"

    .line 2247
    .line 2248
    .line 2249
    const-class v3, Lcom/tencent/mobileqq/antiphing/a;

    .line 2250
    .line 2251
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2255
    .line 2256
    const-string/jumbo v2, "colorRing"

    .line 2257
    .line 2258
    .line 2259
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/ColorRingJsPlugin;

    .line 2260
    .line 2261
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2265
    .line 2266
    const-string/jumbo v2, "qzDynamicAlbum"

    .line 2267
    .line 2268
    .line 2269
    const-class v3, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 2270
    .line 2271
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2275
    .line 2276
    const-string/jumbo v2, "floatingWindow"

    .line 2277
    .line 2278
    .line 2279
    const-class v3, Lr93/a;

    .line 2280
    .line 2281
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2285
    .line 2286
    const-string/jumbo v2, "identification"

    .line 2287
    .line 2288
    .line 2289
    const-class v3, Lcom/tencent/mobileqq/jsp/aj;

    .line 2290
    .line 2291
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2295
    .line 2296
    const-string/jumbo v2, "checkin"

    .line 2297
    .line 2298
    .line 2299
    const-class v3, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;

    .line 2300
    .line 2301
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2305
    .line 2306
    const-string/jumbo v2, "friendApi"

    .line 2307
    .line 2308
    .line 2309
    const-class v3, Lcom/tencent/mobileqq/jsp/ah;

    .line 2310
    .line 2311
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2315
    .line 2316
    const-string/jumbo v2, "qztodayinhistory"

    .line 2317
    .line 2318
    .line 2319
    const-class v3, Lcom/tencent/biz/webviewplugin/ac;

    .line 2320
    .line 2321
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2325
    .line 2326
    const-string/jumbo v2, "sso"

    .line 2327
    .line 2328
    .line 2329
    const-class v3, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;

    .line 2330
    .line 2331
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2335
    .line 2336
    const-string/jumbo v2, "qcircle"

    .line 2337
    .line 2338
    .line 2339
    const-class v3, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleJsPlugin;

    .line 2340
    .line 2341
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2345
    .line 2346
    const-string/jumbo v2, "qqcard"

    .line 2347
    .line 2348
    .line 2349
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/QQCardJsPlugin;

    .line 2350
    .line 2351
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2355
    .line 2356
    const-string/jumbo v2, "TroopMemberApiPlugin"

    .line 2357
    .line 2358
    .line 2359
    const-class v3, Lcom/tencent/biz/troop/c;

    .line 2360
    .line 2361
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2365
    .line 2366
    const-string/jumbo v2, "QzCover"

    .line 2367
    .line 2368
    .line 2369
    const-class v3, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

    .line 2370
    .line 2371
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2375
    .line 2376
    const-string/jumbo v2, "troopNotice"

    .line 2377
    .line 2378
    .line 2379
    const-class v3, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;

    .line 2380
    .line 2381
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2385
    .line 2386
    const-string/jumbo v2, "springhb"

    .line 2387
    .line 2388
    .line 2389
    const-class v3, Lcom/tencent/mobileqq/vaswebviewplugin/SpringHbJsPlugin;

    .line 2390
    .line 2391
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2395
    .line 2396
    const-string/jumbo v2, "qav"

    .line 2397
    .line 2398
    .line 2399
    const-class v3, Lvw/a;

    .line 2400
    .line 2401
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    new-instance v0, Ljava/util/ArrayList;

    .line 2405
    .line 2406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2407
    .line 2408
    .line 2409
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2410
    .line 2411
    const-class v2, Lcv1/e;

    .line 2412
    .line 2413
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2417
    .line 2418
    const-class v2, Lcom/tencent/mobileqq/guild/webview/f;

    .line 2419
    .line 2420
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2424
    .line 2425
    const-class v2, Lcom/tencent/mobileqq/zplan/web/api/impl/a;

    .line 2426
    .line 2427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2431
    .line 2432
    const-class v2, Lcom/tencent/mobileqq/weiyun/b;

    .line 2433
    .line 2434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2438
    .line 2439
    const-class v2, Lcom/tencent/mobileqq/vashealth/c;

    .line 2440
    .line 2441
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2445
    .line 2446
    const-class v2, Lcom/tencent/mobileqq/jsp/ai;

    .line 2447
    .line 2448
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    .line 2450
    .line 2451
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2452
    .line 2453
    const-class v2, Lcom/tencent/biz/webviewplugin/ad;

    .line 2454
    .line 2455
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2459
    .line 2460
    const-class v2, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniCreatePluginChecker;

    .line 2461
    .line 2462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2463
    .line 2464
    .line 2465
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2466
    .line 2467
    const-class v2, Lh64/a;

    .line 2468
    .line 2469
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    new-instance v0, Ljava/util/ArrayList;

    .line 2473
    .line 2474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2475
    .line 2476
    .line 2477
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->c:Ljava/util/ArrayList;

    .line 2478
    .line 2479
    new-instance v0, Ljava/util/HashMap;

    .line 2480
    .line 2481
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2482
    .line 2483
    .line 2484
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->d:Ljava/util/HashMap;

    .line 2485
    .line 2486
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2487
    .line 2488
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    const/4 v2, 0x0

    .line 2497
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v3

    .line 2501
    if-eqz v3, :cond_2

    .line 2502
    .line 2503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v3

    .line 2507
    check-cast v3, Ljava/util/Map$Entry;

    .line 2508
    .line 2509
    sget-object v4, Lcom/tencent/mobileqq/webview/swift/ag;->d:Ljava/util/HashMap;

    .line 2510
    .line 2511
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v5

    .line 2515
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v5

    .line 2519
    if-nez v5, :cond_1

    .line 2520
    .line 2521
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v3

    .line 2525
    check-cast v3, Ljava/lang/Class;

    .line 2526
    .line 2527
    add-int/lit8 v2, v2, 0x1

    .line 2528
    .line 2529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v5

    .line 2533
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2534
    .line 2535
    .line 2536
    goto :goto_0

    .line 2537
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2538
    .line 2539
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 2540
    .line 2541
    .line 2542
    move-result v0

    .line 2543
    const-string/jumbo v2, "sWebViewTabBar inject failed !"

    .line 2544
    .line 2545
    .line 2546
    const/4 v3, 0x1

    .line 2547
    const-string/jumbo v4, "WebViewPluginFactory"

    .line 2548
    .line 2549
    .line 2550
    if-lez v0, :cond_3

    .line 2551
    .line 2552
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    if-eqz v0, :cond_4

    .line 2557
    .line 2558
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 2559
    .line 2560
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2569
    .line 2570
    .line 2571
    move-result v5

    .line 2572
    if-eqz v5, :cond_4

    .line 2573
    .line 2574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    check-cast v5, Ljava/util/Map$Entry;

    .line 2579
    .line 2580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2581
    .line 2582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2583
    .line 2584
    .line 2585
    const-string/jumbo v7, "Key = "

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v7

    .line 2595
    check-cast v7, Ljava/lang/String;

    .line 2596
    .line 2597
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2598
    .line 2599
    .line 2600
    const-string/jumbo v7, ", Value = "

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v5

    .line 2610
    check-cast v5, Ljava/lang/Class;

    .line 2611
    .line 2612
    invoke-virtual {v5}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v5

    .line 2616
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2624
    .line 2625
    .line 2626
    goto :goto_1

    .line 2627
    :cond_3
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2631
    .line 2632
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v5

    .line 2640
    if-eqz v5, :cond_5

    .line 2641
    .line 2642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v5

    .line 2646
    check-cast v5, Ljava/lang/Class;

    .line 2647
    .line 2648
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    check-cast v5, Lcom/tencent/mobileqq/webview/swift/c;

    .line 2653
    .line 2654
    sget-object v6, Lcom/tencent/mobileqq/webview/swift/ag;->c:Ljava/util/ArrayList;

    .line 2655
    .line 2656
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2657
    .line 2658
    .line 2659
    goto :goto_2

    .line 2660
    :catchall_0
    move-exception v5

    .line 2661
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2664
    .line 2665
    .line 2666
    const-string/jumbo v7, "preCreate plugin error: "

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v7

    .line 2676
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v6

    .line 2683
    invoke-static {v4, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2684
    .line 2685
    .line 2686
    goto :goto_2

    .line 2687
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->b:Ljava/util/ArrayList;

    .line 2688
    .line 2689
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2690
    .line 2691
    .line 2692
    move-result v0

    .line 2693
    if-lez v0, :cond_6

    .line 2694
    .line 2695
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    if-eqz v0, :cond_7

    .line 2700
    .line 2701
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->c:Ljava/util/ArrayList;

    .line 2702
    .line 2703
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2708
    .line 2709
    .line 2710
    move-result v2

    .line 2711
    if-eqz v2, :cond_7

    .line 2712
    .line 2713
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v2

    .line 2717
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/c;

    .line 2718
    .line 2719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2722
    .line 2723
    .line 2724
    const-string/jumbo v5, "checker = "

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v2

    .line 2734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_3

    .line 2745
    :cond_6
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 2746
    .line 2747
    .line 2748
    :cond_7
    return-void
.end method

.method static a(I)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    const/4 v2, 0x1

    .line 50
    const-string/jumbo v3, "createWebViewPlugin by index failed"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "WebViewPluginFactory"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/inject/b;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string/jumbo v0, "WebViewPluginFactory.createWebViewPluginByID failed"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ag;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Class;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "createWebViewPlugin By nameSpace Fail,"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "WebViewPluginFactory"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const-string/jumbo v1, "WebViewPluginFactory.createWebViewPluginByNameSpace failed"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method
