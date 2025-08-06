.class public Lcom/tencent/luggage/wxa/nh/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nh/a$d;,
        Lcom/tencent/luggage/wxa/nh/a$c;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x13c

.field public static final NAME:Ljava/lang/String; = "connectWifi"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nh/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/util/Map;Z)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/nh/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/util/Map;Z)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/util/Map;Z)Landroid/util/Pair;
    .locals 3

    const-string/jumbo v0, "errCode"

    if-nez p4, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/v;->a()Z

    move-result p4

    const-string/jumbo v1, "MicroMsg.JsApiConnectWifi"

    if-nez p4, :cond_0

    const/16 p1, 0x2ee6

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "fixErrInfo, may be not open GPS"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/bf/b;->D:Lcom/tencent/luggage/wxa/bf/c;

    .line 6
    new-instance p2, Landroid/util/Pair;

    const-string/jumbo p3, "fail:may be not open GPS"

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 7
    :cond_0
    check-cast p1, Landroid/app/Activity;

    const-string/jumbo p4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, p2, p4}, Lcom/tencent/luggage/wxa/h6/k;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v2, 0x0

    aput-object p4, p2, v2

    const-string/jumbo p4, "fixErrInfo, checkLocation:%b"

    invoke-static {v1, p4, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/16 p1, 0x2eec

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "fixErrInfo, may be not obtain GPS Perrmission"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/bf/b;->E:Lcom/tencent/luggage/wxa/bf/c;

    .line 12
    new-instance p2, Landroid/util/Pair;

    const-string/jumbo p3, "fail:may be not obtain GPS Perrmission"

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const/16 p1, 0x2eea

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v1, 0x2eea

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v10, "errCode"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, "MicroMsg.JsApiConnectWifi"

    .line 23
    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mContext is null, invoke fail!"

    .line 28
    .line 29
    .line 30
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 42
    .line 43
    const-string/jumbo v2, "fail:context is null"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-boolean v2, Lcom/tencent/luggage/wxa/nh/d;->a:Z

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "not invoke startWifi"

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x2ee0

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->B:Lcom/tencent/luggage/wxa/bf/c;

    .line 79
    .line 80
    invoke-virtual {v7, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v4}, Lcom/tencent/luggage/wxa/oh/g;->a(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v2, v3, :cond_2

    .line 100
    .line 101
    new-array v0, v12, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v0, v13

    .line 108
    .line 109
    const-string/jumbo v1, "current state :%s isn\'t foreground"

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x2eeb

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->I:Lcom/tencent/luggage/wxa/bf/c;

    .line 130
    .line 131
    invoke-virtual {v7, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    if-eqz v0, :cond_3

    .line 140
    .line 141
    const-string/jumbo v2, "maunal"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v2, v13

    .line 150
    :goto_0
    const-string/jumbo v14, ""

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    new-instance v0, Landroid/content/Intent;

    .line 156
    .line 157
    const-string/jumbo v2, "android.settings.WIFI_SETTINGS"

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v0, v12}, Lcom/tencent/luggage/wxa/un/w0;->a(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    const-string/jumbo v2, "use manual"

    .line 170
    .line 171
    .line 172
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 194
    .line 195
    invoke-virtual {v7, v2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_0
    move-exception v0

    .line 204
    new-array v2, v13, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v11, v0, v14, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->J:Lcom/tencent/luggage/wxa/bf/c;

    .line 218
    .line 219
    invoke-virtual {v7, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-void

    .line 227
    :cond_4
    const-string/jumbo v0, "jump2SysWifiSettingsIntent is unavailable"

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/tencent/luggage/wxa/bf/b;->J:Lcom/tencent/luggage/wxa/bf/c;

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->e()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_6

    .line 248
    .line 249
    const-string/jumbo v0, "wifi is disable"

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x2ee5

    .line 261
    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->C:Lcom/tencent/luggage/wxa/bf/c;

    .line 270
    .line 271
    const-string/jumbo v2, "fail:wifi is disable"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    const-string/jumbo v15, "fail:invalid data"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "params is invalid"

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    const-string/jumbo v5, "SSID"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_7

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_7
    sget-object v1, Lcom/tencent/luggage/wxa/oh/b;->a:Lcom/tencent/luggage/wxa/oh/b;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/oh/b;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const-string/jumbo v2, "acceptIncompleteWiFiInfo"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    new-instance v16, Lcom/tencent/luggage/wxa/nh/a$a;

    .line 315
    .line 316
    move-object/from16 v1, v16

    .line 317
    .line 318
    move-object/from16 v2, p0

    .line 319
    .line 320
    move-object v12, v5

    .line 321
    move-object/from16 v5, p1

    .line 322
    .line 323
    move-object/from16 v17, v6

    .line 324
    .line 325
    move/from16 v6, p3

    .line 326
    .line 327
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/nh/a$a;-><init>(Lcom/tencent/luggage/wxa/nh/a;ZLandroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 328
    .line 329
    .line 330
    invoke-static/range {v16 .. v16}, Lcom/tencent/luggage/wxa/oh/g;->a(Lcom/tencent/luggage/wxa/oh/c;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/tencent/luggage/wxa/nh/a$b;

    .line 334
    .line 335
    invoke-direct {v1, v7, v8}, Lcom/tencent/luggage/wxa/nh/a$b;-><init>(Lcom/tencent/luggage/wxa/nh/a;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 336
    .line 337
    .line 338
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string/jumbo v2, "BSSID"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    const-string/jumbo v2, "password"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    const-string/jumbo v2, "timeout"

    .line 364
    .line 365
    .line 366
    const-wide/16 v3, -0x1

    .line 367
    .line 368
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v21

    .line 372
    const-string/jumbo v2, "forceNewApi"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v23

    .line 379
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    move-object/from16 v0, v17

    .line 386
    .line 387
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x2ee8

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 405
    .line 406
    invoke-virtual {v7, v15, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_8
    const/4 v0, 0x4

    .line 415
    new-array v0, v0, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v1, v0, v13

    .line 418
    .line 419
    const/4 v2, 0x1

    .line 420
    aput-object v19, v0, v2

    .line 421
    .line 422
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/4 v3, 0x2

    .line 427
    aput-object v2, v0, v3

    .line 428
    .line 429
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/4 v3, 0x3

    .line 434
    aput-object v2, v0, v3

    .line 435
    .line 436
    const-string/jumbo v2, "ssid:%s, bSsid:%s timeoutMs: %d, forceNewApi: %b is connecting"

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v18, v1

    .line 443
    .line 444
    invoke-static/range {v18 .. v23}, Lcom/tencent/luggage/wxa/oh/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_9
    :goto_2
    move-object v0, v6

    .line 449
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 461
    .line 462
    invoke-virtual {v7, v15, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v8, v9, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method
