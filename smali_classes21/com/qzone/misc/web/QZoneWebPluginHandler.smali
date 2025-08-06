.class public Lcom/qzone/misc/web/QZoneWebPluginHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "com.qzone.misc.web.QZoneWebPluginHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->o(I[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Landroid/os/Bundle;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static d(Landroid/os/Bundle;Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p2, p0

    .line 8
    :cond_0
    return-object p2
.end method

.method public static f(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "schema"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "Schema"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "cmd"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v7, "action_personalize_js2qzone"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v7, "action_facade_js2qzone"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v7, "action_js2qzone"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_e

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v4, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v0, v2, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "schema is "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    const-string/jumbo v1, "CleanZebraNum"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-static {p0, p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->k(Landroid/content/Context;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_4
    const-string/jumbo p1, "writeBlogSuccess"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {p0, v0}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->j(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_5
    const-string/jumbo p0, "H5PayCallSucess"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->l()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_6
    const-string/jumbo p0, "setFloat"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_e

    .line 169
    .line 170
    const-string/jumbo p0, "data"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p0, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lcom/qzone/misc/web/QZoneWebPluginHandler$1;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/qzone/misc/web/QZoneWebPluginHandler$1;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v4, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-static {v0, v2, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v0, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0, v1, v0}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_8
    const-string/jumbo v1, "cmd.troop.album_pick_qzone_album"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_9

    .line 236
    .line 237
    const p0, 0x7f126ca3

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    const-string/jumbo p1, "troopId"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p1, v6}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string/jumbo p1, "type"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    const/4 v0, 0x4

    .line 259
    const-string/jumbo v1, "qunGetFeeds"

    .line 260
    .line 261
    .line 262
    if-ne p1, v0, :cond_a

    .line 263
    .line 264
    const/4 v0, 0x3

    .line 265
    goto :goto_0

    .line 266
    :cond_a
    if-ne p1, v5, :cond_b

    .line 267
    .line 268
    move-object v11, v1

    .line 269
    move v8, v5

    .line 270
    goto :goto_1

    .line 271
    :cond_b
    const/4 v0, 0x0

    .line 272
    const-string/jumbo v1, "4"

    .line 273
    .line 274
    .line 275
    :goto_0
    move v8, v0

    .line 276
    move-object v11, v1

    .line 277
    :goto_1
    const/4 v10, 0x0

    .line 278
    const/16 v12, 0xe

    .line 279
    .line 280
    move-object v7, p0

    .line 281
    invoke-static/range {v7 .. v12}, Lcom/qzone/common/activities/base/ak;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "IsBack"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "photoactivity_key_type"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ldc/b;->d()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 304
    .line 305
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v4, 0x1

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    move-object v1, p1

    .line 318
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1, p0, p1, v0}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_c
    invoke-static {p0, v0}, Lcom/qzone/feed/utils/b;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_d
    sget-object v0, Lcooperation/qzone/webviewplugin/QZoneJsConstants;->METHOD_FAMOUST_SHOW_DIALOG:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_e

    .line 340
    .line 341
    new-instance v0, Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 342
    .line 343
    invoke-direct {v0, p0, p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->H()V

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_2
    return-void
.end method

.method private static g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomFriendNaviData;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "itemId"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {p0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->c(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 15
    .line 16
    const-string/jumbo v1, "friendNaviDecoUrl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->strFriendNaviDecoUrl:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "textColor"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v0, Lcom/qzone/personalize/model/CustomFriendNaviData;->stTextColor:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/business/b;->s(Lcom/qzone/personalize/model/CustomFriendNaviData;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const-string/jumbo v0, "Personalize"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x16

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static h(IJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/model/CustomPlayerData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/model/CustomPlayerData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/qzone/personalize/model/CustomPlayerData;->iItemId:I

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/qzone/personalize/model/CustomPlayerData;->uin:J

    .line 17
    .line 18
    iput-wide p1, v0, Lcom/qzone/personalize/model/CustomPlayerData;->lTextColor:J

    .line 19
    .line 20
    iput-object p3, v0, Lcom/qzone/personalize/model/CustomPlayerData;->strPlayerDecoUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/business/b;->v(Lcom/qzone/personalize/model/CustomPlayerData;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "cmd"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "receive broacast action="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "|method:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const-string/jumbo p1, "downloadAvatar"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-string/jumbo p1, "avatarId"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "avatarUrl"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0, v1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v4, "type"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v4, v1}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v1, "static"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lcom/qzone/misc/web/QZoneWebPluginHandler$a;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler$a;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    sget-object p0, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo p1, "ACTION_FACADE_JS_TO_QZONE| image has download"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-static {v4, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->o(I[Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string/jumbo v1, "dynamic"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-static {}, Li6/b;->w()Li6/b;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v1, Lcom/qzone/misc/web/QZoneWebPluginHandler$b;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lcom/qzone/misc/web/QZoneWebPluginHandler$b;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, p1, v1}, Li6/b;->i(Ljava/lang/String;Ljava/lang/String;Li6/b$c;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    sget-object v0, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v1, "ACTION_FACADE_JS_TO_QZONE| File has download"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-static {p1, p0}, Li6/b;->x(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v4, p0}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->o(I[Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    const-string/jumbo p0, "setAvatar"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string/jumbo p1, "Personalize"

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    invoke-virtual {p0, p1, v0, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    :goto_0
    return-void
.end method

.method private static j(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x12

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "Feed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static k(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static l()V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u9ec4\u94bb\u652f\u4ed8\u6210\u529f"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u91cd\u65b0\u8bf7\u6c42\u540e\u53f0\u6700\u65b0\u7528\u6237\u4fe1\u606f"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Lcooperation/vip/manager/MonitorManager;->j(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/qzone/misc/web/QZoneWebPluginHandler$2;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/misc/web/QZoneWebPluginHandler$2;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x5dc

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static m(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "cmd"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v3, "setcardfinish"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v5, "Detail"

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    const-string/jumbo v7, "Feed"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "isAfter785"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "sSkinId"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    const-string/jumbo v1, "sPicUrl"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v17

    .line 64
    const-wide/16 v19, 0x3e8

    .line 65
    .line 66
    move-object/from16 p1, v5

    .line 67
    .line 68
    div-long v4, v17, v19

    .line 69
    .line 70
    const-string/jumbo v1, "lTime"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v17

    .line 77
    const-string/jumbo v1, "desc"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    const-string/jumbo v1, "title"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    const-string/jumbo v1, "vip_property"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v21

    .line 98
    const-string/jumbo v1, "strTraceInfo"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v22

    .line 105
    const-string/jumbo v1, "sSkinType"

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x16c

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v23

    .line 114
    const-string/jumbo v1, "musicurl"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    const-string/jumbo v1, "bgColor"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v3, "gradientColorBegin"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "gradientColorEnd"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string/jumbo v5, "strFrameZip"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v5, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v5, "iFrameRate"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v5, v9}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->c(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, "CARD_METHOD_SETCARDFINISH, newcard id:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, " iNewFeedSkin:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string/jumbo v12, "@newcard"

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v10, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_0

    .line 198
    .line 199
    return-void

    .line 200
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/business/a;->b()Lcom/qzone/personalize/business/a;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8, v10}, Lcom/qzone/personalize/business/a;->f(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Lcom/qzone/personalize/business/FeedSkinData;

    .line 208
    .line 209
    move-object v12, v8

    .line 210
    move-wide/from16 v25, v14

    .line 211
    .line 212
    invoke-direct/range {v12 .. v24}, Lcom/qzone/personalize/business/FeedSkinData;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v8, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v3, v8, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v4, v8, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v2, v8, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 222
    .line 223
    iput v5, v8, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 224
    .line 225
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v10}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->X(Z)V

    .line 230
    .line 231
    .line 232
    if-ne v0, v10, :cond_1

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "H5 set feeds card to:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v8, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-wide/from16 v1, v25

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Z(JLcom/qzone/personalize/business/FeedSkinData;I)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-virtual {v0, v1, v2, v11}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->J(JLandroid/os/Handler;)Z

    .line 283
    .line 284
    .line 285
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v7, v6, v11}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    invoke-virtual {v0, v3, v1, v11}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_2
    move-object v3, v5

    .line 305
    const-string/jumbo v4, "downloadcard"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v5, 0x2

    .line 313
    if-eqz v4, :cond_4

    .line 314
    .line 315
    const-string/jumbo v1, "cardDownloadUrl"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_3

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "QZoneCardLogic"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    sget-object v2, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "QZoneAppInterface prepare to download cardjs give cardDownloadUrl:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v1, v5, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1, v0}, Lcom/qzone/app/ResourcePreloader;->l(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_4
    const-string/jumbo v4, "SetPersonalizeFinished"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    const-string/jumbo v12, "Personalize"

    .line 386
    .line 387
    .line 388
    const/4 v13, -0x1

    .line 389
    if-eqz v4, :cond_16

    .line 390
    .line 391
    const-string/jumbo v1, "facade"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const-string/jumbo v2, "feedskin"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const-string/jumbo v4, "avatar"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const-string/jumbo v14, "floatObject"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    const-string/jumbo v15, "naviDeco"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    const-string/jumbo v6, "customvip"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const-string/jumbo v11, "praise"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    const-string/jumbo v10, "player"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    const-string/jumbo v9, "diyHome"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eq v1, v13, :cond_6

    .line 459
    .line 460
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_5

    .line 465
    .line 466
    sget-object v9, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v13, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v5, "set facade = "

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/4 v13, 0x2

    .line 487
    invoke-static {v9, v13, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :cond_5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    move v13, v10

    .line 495
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    const-string/jumbo v5, "key_personalize_prefix_20"

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v1, v9, v10}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 506
    .line 507
    .line 508
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v5, Lcom/qzone/misc/web/QZoneWebPluginHandler$3;

    .line 513
    .line 514
    invoke-direct {v5}, Lcom/qzone/misc/web/QZoneWebPluginHandler$3;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v5}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    goto :goto_0

    .line 521
    :cond_6
    move v13, v10

    .line 522
    :goto_0
    const/4 v1, -0x1

    .line 523
    if-eq v2, v1, :cond_9

    .line 524
    .line 525
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_7

    .line 530
    .line 531
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v9, "set feedskin = "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    const/4 v9, 0x2

    .line 552
    invoke-static {v1, v9, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :cond_7
    new-instance v1, Lcom/qzone/personalize/business/FeedSkinData;

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    invoke-direct {v1, v5}, Lcom/qzone/personalize/business/FeedSkinData;-><init>(I)V

    .line 559
    .line 560
    .line 561
    if-ne v8, v5, :cond_8

    .line 562
    .line 563
    sget-object v8, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v9, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string/jumbo v10, "PERSONALIZE_SWITCH_FINISHED set feedskin = "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v8, v5, v9}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-virtual {v5, v8, v9, v10}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->J(JLandroid/os/Handler;)Z

    .line 600
    .line 601
    .line 602
    invoke-static {}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->F()Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    invoke-virtual {v5, v8, v9, v1}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Q(JLcom/qzone/personalize/business/FeedSkinData;)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    new-instance v5, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v8, "H5 reset feeds card to :"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    const-string/jumbo v1, "key_personalize_prefix_18"

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v2, v8, v9}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-instance v5, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string/jumbo v8, "CARDDECORATE_SP_KEY switch close, value is id:"

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/16 v2, 0x10

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-virtual {v1, v7, v2, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const/4 v2, 0x4

    .line 696
    invoke-virtual {v1, v3, v2, v5}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const/4 v1, -0x1

    .line 700
    :cond_9
    if-eq v4, v1, :cond_b

    .line 701
    .line 702
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_a

    .line 707
    .line 708
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 709
    .line 710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v3, "set avatar = "

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/4 v3, 0x2

    .line 729
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto :goto_1

    .line 733
    :cond_a
    const/4 v3, 0x2

    .line 734
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    const-string/jumbo v5, "key_personalize_prefix_19"

    .line 743
    .line 744
    .line 745
    invoke-static {v5, v4, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 746
    .line 747
    .line 748
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const/4 v2, 0x0

    .line 753
    invoke-virtual {v1, v12, v3, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    const/4 v1, -0x1

    .line 757
    :cond_b
    if-eq v14, v1, :cond_d

    .line 758
    .line 759
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_c

    .line 764
    .line 765
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string/jumbo v3, "set floatObject = "

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const/4 v3, 0x2

    .line 786
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_c
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 794
    .line 795
    .line 796
    move-result-wide v1

    .line 797
    const-string/jumbo v3, "key_personalize_prefix_21"

    .line 798
    .line 799
    .line 800
    invoke-static {v3, v14, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    const/16 v2, 0xb

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    invoke-virtual {v1, v12, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    const/4 v1, -0x1

    .line 814
    :cond_d
    if-eq v15, v1, :cond_f

    .line 815
    .line 816
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_e

    .line 821
    .line 822
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 823
    .line 824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string/jumbo v3, "set naviDeco = "

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const/4 v3, 0x2

    .line 843
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_e
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    const-string/jumbo v3, "key_personalize_prefix_22"

    .line 855
    .line 856
    .line 857
    invoke-static {v3, v14, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 858
    .line 859
    .line 860
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/16 v2, 0xf

    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    invoke-virtual {v1, v12, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const/4 v1, -0x1

    .line 871
    :cond_f
    if-eq v6, v1, :cond_11

    .line 872
    .line 873
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_10

    .line 878
    .line 879
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 880
    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string/jumbo v3, "set customvip = "

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    const/4 v3, 0x2

    .line 900
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :cond_10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 908
    .line 909
    .line 910
    move-result-wide v1

    .line 911
    const-string/jumbo v3, "key_personalize_prefix_23"

    .line 912
    .line 913
    .line 914
    invoke-static {v3, v6, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 915
    .line 916
    .line 917
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const/16 v2, 0x12

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    invoke-virtual {v1, v12, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    const/4 v1, -0x1

    .line 928
    :cond_11
    if-eq v11, v1, :cond_13

    .line 929
    .line 930
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_12

    .line 935
    .line 936
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 937
    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    .line 942
    .line 943
    const-string/jumbo v3, "set customPraise = "

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    const/4 v3, 0x2

    .line 957
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_12
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/16 v2, 0x13

    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-virtual {v1, v12, v2, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    const/4 v1, -0x1

    .line 971
    :cond_13
    if-eq v13, v1, :cond_15

    .line 972
    .line 973
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_14

    .line 978
    .line 979
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    const-string/jumbo v3, "set customPlayer = "

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const/4 v3, 0x2

    .line 1000
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_14
    const-wide/16 v1, -0x1

    .line 1004
    .line 1005
    const/4 v3, -0x1

    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-static {v3, v1, v2, v4}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->h(IJLjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_2

    .line 1011
    :cond_15
    move v3, v1

    .line 1012
    :goto_2
    if-eq v0, v3, :cond_1d

    .line 1013
    .line 1014
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_1d

    .line 1019
    .line 1020
    sget-object v1, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v3, "set diy home = "

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    const/4 v2, 0x2

    .line 1041
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v1

    .line 1056
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->H(J)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_3

    .line 1060
    .line 1061
    :cond_16
    const-string/jumbo v3, "SetFacade"

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-eqz v3, :cond_18

    .line 1069
    .line 1070
    const-string/jumbo v1, "showonfridyn"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v0, v1, v9}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->c(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_17

    .line 1078
    .line 1079
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0, v9}, Lcom/qzone/homepage/ui/Facade/h;->w(Z)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const/4 v1, 0x1

    .line 1091
    invoke-virtual {v0, v1, v1}, Lcom/qzone/homepage/ui/Facade/h;->u(ZZ)V

    .line 1092
    .line 1093
    .line 1094
    :cond_17
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    const/4 v1, 0x0

    .line 1099
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/h;->x(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const/4 v3, 0x2

    .line 1107
    invoke-virtual {v0, v12, v3, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_3

    .line 1111
    .line 1112
    :cond_18
    const/4 v3, 0x2

    .line 1113
    const-string/jumbo v4, "Custom_Vip_Setting"

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    if-eqz v4, :cond_19

    .line 1121
    .line 1122
    const-string/jumbo v1, "CustomVipId"

    .line 1123
    .line 1124
    .line 1125
    const/4 v4, -0x1

    .line 1126
    invoke-static {v0, v1, v4}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->c(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const-string/jumbo v4, "zipUrl"

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v4, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    new-array v3, v3, [Ljava/lang/Object;

    .line 1142
    .line 1143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    aput-object v1, v3, v9

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    aput-object v0, v3, v1

    .line 1151
    .line 1152
    const/16 v0, 0x11

    .line 1153
    .line 1154
    invoke-virtual {v2, v12, v0, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_3

    .line 1158
    :cond_19
    const-string/jumbo v3, "Custom_Player_Setting"

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_1a

    .line 1166
    .line 1167
    const-string/jumbo v1, "itemId"

    .line 1168
    .line 1169
    .line 1170
    const/4 v3, -0x1

    .line 1171
    invoke-static {v0, v1, v3}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->c(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    const-string/jumbo v3, "textColor"

    .line 1176
    .line 1177
    .line 1178
    const-wide/16 v4, 0x1

    .line 1179
    .line 1180
    invoke-static {v0, v3, v4, v5}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->d(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v3

    .line 1184
    const-string/jumbo v5, "playerDecoUrl"

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0, v5, v2}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v1, v3, v4, v0}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->h(IJLjava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_3

    .line 1195
    :cond_1a
    const-string/jumbo v2, "setFriendNaviDeco"

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-eqz v2, :cond_1b

    .line 1203
    .line 1204
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->g(Landroid/os/Bundle;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_3

    .line 1208
    :cond_1b
    const-string/jumbo v0, "refreshFeed"

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_1c

    .line 1216
    .line 1217
    invoke-static {}, Lcom/qzone/misc/web/QZoneWebPluginHandler;->n()V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_3

    .line 1221
    :cond_1c
    const-string/jumbo v0, "refreshCommonList"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_1d

    .line 1229
    .line 1230
    invoke-static {}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->G()Lcom/qzone/publish/service/QzoneBarrageEffectService;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v1

    .line 1242
    const/4 v3, 0x0

    .line 1243
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/QzoneBarrageEffectService;->F(JLandroid/os/Handler;)Z

    .line 1244
    .line 1245
    .line 1246
    :cond_1d
    :goto_3
    return-void
.end method

.method private static n()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/misc/web/QZoneWebPluginHandler;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "refreshFeed: EVENT_PERSONAL_FEED_REFRESH"

    .line 10
    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "Personalize"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static o(I[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v2, "sendToJsResForAvatarDownload|ret:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "QZLog"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    const-string/jumbo v2, "action_facade_qzone2js"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ret"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    array-length p0, p1

    .line 54
    if-ne p0, v1, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    aget-object p0, p1, p0

    .line 58
    .line 59
    const-string/jumbo v1, "imgDir"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    aget-object p0, p1, p0

    .line 67
    .line 68
    const-string/jumbo p1, "imgNameList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
