.class public final Lcom/tencent/mobileqq/Doraemon/manifest/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/Doraemon/manifest/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/DoraemonApi/doraemon_module_inject.yml"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/Doraemon/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x91c2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "lightappDisableWebViewLongPress"

    .line 31
    .line 32
    .line 33
    const-class v3, Lvi1/b;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string/jumbo v2, "lightappDisableLongPress"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v2, "lightappOpenApp"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v2, "lightappShareMessage"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string/jumbo v2, "lightappShareCallback"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string/jumbo v2, "lightappGetSDKVersion"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v2, "setShareListener"

    .line 81
    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/c;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string/jumbo v2, "refreshTitle"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    const-string/jumbo v2, "closeWebview"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    const-string/jumbo v2, "setShareInfo"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string/jumbo v2, "config"

    .line 115
    .line 116
    .line 117
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/webviewModule/b;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    const-string/jumbo v2, "sdk_avatar_edit"

    .line 125
    .line 126
    .line 127
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/internalModule/d;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    const-string/jumbo v2, "sdk_face_collection"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string/jumbo v2, "sdk_dynamic_avatar_edit"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    const-string/jumbo v2, "dispatchEvent"

    .line 151
    .line 152
    .line 153
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/internalModule/a;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 159
    .line 160
    const-string/jumbo v2, "removeEventListener"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    const-string/jumbo v2, "addEventListener"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    const-string/jumbo v2, "openNativeView"

    .line 177
    .line 178
    .line 179
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/internalModule/c;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 185
    .line 186
    const-string/jumbo v2, "openPlatoView"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 193
    .line 194
    const-string/jumbo v2, "openWebView"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 201
    .line 202
    const-string/jumbo v2, "getSkey"

    .line 203
    .line 204
    .line 205
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/internalModule/b;

    .line 206
    .line 207
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo v2, "showDialog"

    .line 213
    .line 214
    .line 215
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 221
    .line 222
    const-string/jumbo v2, "showActionSheet"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v2, "shareMessage"

    .line 231
    .line 232
    .line 233
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/c;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 239
    .line 240
    const-string/jumbo v2, "showShareMenu"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    const-string/jumbo v2, "reportScore"

    .line 249
    .line 250
    .line 251
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/a;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 257
    .line 258
    const-string/jumbo v2, "getRankingList"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 265
    .line 266
    const-string/jumbo v2, "getAppFriends"

    .line 267
    .line 268
    .line 269
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 275
    .line 276
    const-string/jumbo v2, "getUserInfo"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 283
    .line 284
    const-string/jumbo v2, "loginSilent"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 291
    .line 292
    const-string/jumbo v2, "login"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 299
    .line 300
    const-string/jumbo v2, "getCity"

    .line 301
    .line 302
    .line 303
    const-class v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/b;

    .line 304
    .line 305
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 309
    .line 310
    const-string/jumbo v2, "getLocation"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const-string/jumbo v2, "Dmanifest"

    .line 323
    .line 324
    .line 325
    if-lez v0, :cond_1

    .line 326
    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_2

    .line 332
    .line 333
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_1
    const/4 v0, 0x1

    .line 344
    const-string/jumbo v1, "D#sModuleMap inject failed !"

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_2
    :goto_0
    return-void
.end method
