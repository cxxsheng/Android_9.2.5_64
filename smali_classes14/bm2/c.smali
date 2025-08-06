.class public final Lbm2/c;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lbm2/c;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lbm2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbm2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbm2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm2/c;->d:Lbm2/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "ECPluginIPCHelper"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onCall: action="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "ECPluginIPCHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v1, "CALL_BACK"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "DATA_HASH_MAP"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    sparse-switch v2, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :sswitch_0
    const-string/jumbo v0, "ACTION_SEND_PACKAGE"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    const-string/jumbo p1, "DATA_SERVICE"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string/jumbo p1, "DATA_METHOD"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string/jumbo p1, "DATA_BYTE_ARRAY"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    instance-of p2, p1, Ljava/util/HashMap;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    check-cast p1, Ljava/util/HashMap;

    .line 108
    .line 109
    move-object v10, p1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v10, v5

    .line 112
    :goto_0
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v5, Lbm2/c$d;

    .line 115
    .line 116
    invoke-direct {v5, v7, v8, p3}, Lbm2/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v11, v5

    .line 120
    sget-object v6, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 121
    .line 122
    const-string/jumbo p1, "service"

    .line 123
    .line 124
    .line 125
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "method"

    .line 129
    .line 130
    .line 131
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->sendPackage(Ljava/lang/String;Ljava/lang/String;[BLjava/util/HashMap;Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :sswitch_1
    const-string/jumbo v0, "ACTION_HANDLE_SCHEME"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_4
    const-string/jumbo p1, "DATA_URL"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    instance-of v0, p2, Ljava/util/HashMap;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    check-cast p2, Ljava/util/HashMap;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object p2, v5

    .line 169
    :goto_1
    if-eqz v1, :cond_6

    .line 170
    .line 171
    new-instance v5, Lbm2/c$a;

    .line 172
    .line 173
    invoke-direct {v5, p1, p3}, Lbm2/c$a;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const-string/jumbo p3, "url"

    .line 177
    .line 178
    .line 179
    if-eqz p2, :cond_7

    .line 180
    .line 181
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 182
    .line 183
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1, v5, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 192
    .line 193
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleScheme(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :sswitch_2
    const-string/jumbo v0, "ACTION_HANDLE_SCHEME_TARGET"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_8

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_8
    const-string/jumbo p1, "DATA_TARGET"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    instance-of v0, p2, Ljava/util/HashMap;

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    check-cast p2, Ljava/util/HashMap;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    move-object p2, v5

    .line 231
    :goto_2
    if-eqz v1, :cond_a

    .line 232
    .line 233
    new-instance v5, Lbm2/c$b;

    .line 234
    .line 235
    invoke-direct {v5, p1, p3}, Lbm2/c$b;-><init>(II)V

    .line 236
    .line 237
    .line 238
    :cond_a
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 239
    .line 240
    if-nez p2, :cond_b

    .line 241
    .line 242
    new-instance p2, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-virtual {p3, p1, p2, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleScheme(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :sswitch_3
    const-string/jumbo p2, "ACTION_INIT_CONFIG"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_13

    .line 259
    .line 260
    sget-object p1, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->iniSdkConfig()V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :sswitch_4
    const-string/jumbo v0, "ACTION_HANDLE_LOGIC"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    const-string/jumbo p1, "DATA_LOGIC"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    instance-of v0, p2, Ljava/util/HashMap;

    .line 288
    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    check-cast p2, Ljava/util/HashMap;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_d
    move-object p2, v5

    .line 295
    :goto_3
    if-eqz v1, :cond_e

    .line 296
    .line 297
    new-instance v5, Lbm2/c$c;

    .line 298
    .line 299
    invoke-direct {v5, p1, p3}, Lbm2/c$c;-><init>(II)V

    .line 300
    .line 301
    .line 302
    :cond_e
    sget-object p3, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 303
    .line 304
    if-nez p2, :cond_f

    .line 305
    .line 306
    new-instance p2, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_f
    invoke-virtual {p3, p1, p2, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->handleLogic(ILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :sswitch_5
    const-string/jumbo p3, "ACTION_DATA_REPORT"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_10

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_10
    const-string/jumbo p1, "DATA_ACTION"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    instance-of p3, p2, Ljava/util/HashMap;

    .line 337
    .line 338
    if-eqz p3, :cond_11

    .line 339
    .line 340
    move-object v5, p2

    .line 341
    check-cast v5, Ljava/util/HashMap;

    .line 342
    .line 343
    :cond_11
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->INSTANCE:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;

    .line 344
    .line 345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-nez v5, :cond_12

    .line 349
    .line 350
    new-instance v5, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 353
    .line 354
    .line 355
    :cond_12
    invoke-virtual {p2, p1, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkManager;->dataReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    :goto_4
    new-instance p1, Leipc/EIPCResult;

    .line 359
    .line 360
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x51738520 -> :sswitch_5
        0xb9c3dd0 -> :sswitch_4
        0x3c7774c8 -> :sswitch_3
        0x618899fd -> :sswitch_2
        0x7334b553 -> :sswitch_1
        0x7bb9e5d8 -> :sswitch_0
    .end sparse-switch
.end method
