.class public final Lcom/tencent/luggage/wxa/ph/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ph/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ph/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ph/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ph/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ph/c;->a:Lcom/tencent/luggage/wxa/ph/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/ph/c$a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v5, p7

    .line 10
    .line 11
    const-string/jumbo v6, "listener"

    .line 12
    .line 13
    .line 14
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "connectWifi, ssid: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ", bssid: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ", timeoutMs: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v7, "MicroMsg.AppBrand.WifiConnector29Impl"

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/tencent/luggage/wxa/ph/c$e;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Lcom/tencent/luggage/wxa/ph/c$e;-><init>(Lcom/tencent/luggage/wxa/ph/c$a;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    const-string/jumbo v9, "connectivity"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v8, v5

    .line 82
    :goto_0
    instance-of v9, v8, Landroid/net/ConnectivityManager;

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    move-object v5, v8

    .line 87
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 88
    .line 89
    :cond_1
    if-nez v5, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "connectWifi, connectivityManager is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    if-eqz v0, :cond_b

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    :try_start_0
    new-instance v8, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 110
    .line 111
    invoke-direct {v8}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v0}, Lnd1/a;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v15, 0x1

    .line 119
    :try_start_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-lez v10, :cond_4

    .line 124
    .line 125
    move v10, v15

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v10, v9

    .line 128
    :goto_1
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-static/range {p3 .. p3}, Lnd1/b;->a(Ljava/lang/String;)Landroid/net/MacAddress;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v8, v10}, Lnd1/c;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Landroid/net/MacAddress;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_5
    :try_start_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-lez v10, :cond_6

    .line 142
    .line 143
    move v9, v15

    .line 144
    :cond_6
    if-eqz v9, :cond_7

    .line 145
    .line 146
    invoke-static {v8, v2}, Lnd1/d;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-static {v8}, Lnd1/e;->a(Landroid/net/wifi/WifiNetworkSpecifier$Builder;)Landroid/net/wifi/WifiNetworkSpecifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 153
    const-string/jumbo v8, "try {\n                Wi\u2026     return\n            }"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v16, 0xbb8

    .line 160
    .line 161
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 162
    .line 163
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 177
    .line 178
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 179
    .line 180
    .line 181
    :try_start_3
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 182
    .line 183
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v15}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8, v2}, Lnd1/f;->a(Landroid/net/NetworkRequest$Builder;Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v8, Lcom/tencent/luggage/wxa/ph/c$b;

    .line 199
    .line 200
    invoke-direct {v8, v0, v1, v14, v6}, Lcom/tencent/luggage/wxa/ph/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/ph/c$e;)V

    .line 201
    .line 202
    .line 203
    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v0, Lcom/tencent/luggage/wxa/ph/c$d;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 206
    .line 207
    move-object v8, v0

    .line 208
    move-object v9, v14

    .line 209
    move-object v12, v13

    .line 210
    move-object v1, v13

    .line 211
    move-object v13, v6

    .line 212
    move-object/from16 v18, v7

    .line 213
    .line 214
    move-object v7, v14

    .line 215
    move-object v14, v5

    .line 216
    move-wide/from16 v15, v16

    .line 217
    .line 218
    :try_start_4
    invoke-direct/range {v8 .. v16}, Lcom/tencent/luggage/wxa/ph/c$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/ph/c$e;Landroid/net/ConnectivityManager;J)V

    .line 219
    .line 220
    .line 221
    const-wide/16 v8, -0x1

    .line 222
    .line 223
    cmp-long v8, v8, v3

    .line 224
    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    sget-object v8, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 228
    .line 229
    new-instance v9, Lcom/tencent/luggage/wxa/ph/c$c;

    .line 230
    .line 231
    invoke-direct {v9, v5, v0, v6}, Lcom/tencent/luggage/wxa/ph/c$c;-><init>(Landroid/net/ConnectivityManager;Lcom/tencent/luggage/wxa/ph/c$d;Lcom/tencent/luggage/wxa/ph/c$e;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v9, v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_8
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lcom/tencent/luggage/wxa/oh/a$b;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/luggage/wxa/oh/a;->a(Lcom/tencent/luggage/wxa/oh/a$b;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catch_1
    move-exception v0

    .line 252
    goto :goto_2

    .line 253
    :catch_2
    move-exception v0

    .line 254
    move-object/from16 v18, v7

    .line 255
    .line 256
    move-object v1, v13

    .line 257
    move-object v7, v14

    .line 258
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "connectWifi, fail since "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object/from16 v2, v18

    .line 277
    .line 278
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/luggage/wxa/kq/c;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/tencent/luggage/wxa/oh/a$b;

    .line 294
    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oh/a;->b(Lcom/tencent/luggage/wxa/oh/a$b;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catch_3
    move-exception v0

    .line 305
    move-object v2, v7

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "connectWifi, build network specifier fail since "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_b
    :goto_3
    move-object v2, v7

    .line 332
    const-string/jumbo v0, "connectWifi, connect params illegal"

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 339
    .line 340
    .line 341
    return-void
.end method
