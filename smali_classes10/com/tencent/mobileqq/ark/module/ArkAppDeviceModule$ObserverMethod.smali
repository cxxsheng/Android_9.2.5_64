.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ObserverMethod"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 11

    .line 1
    const-string/jumbo p3, "AttachEvent"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const-string/jumbo v0, "ArkAppDeviceModule"

    .line 9
    .line 10
    .line 11
    const v1, 0x7f1205f0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "permission.POSITION"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz p3, :cond_b

    .line 21
    .line 22
    if-eqz p2, :cond_a

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    if-lt p1, v3, :cond_a

    .line 26
    .line 27
    aget-object p1, p2, v5

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_a

    .line 34
    .line 35
    aget-object p1, p2, v4

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    aget-object p1, p2, v5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 52
    .line 53
    aget-object p2, p2, v4

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    const-string/jumbo v6, "Motion"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string/jumbo v7, "Position"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "permission.SENSORS"

    .line 74
    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget v2, v0, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 83
    .line 84
    int-to-long v2, v2

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 86
    .line 87
    invoke-static {v1, v2, v3, v0, v8}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    return v5

    .line 94
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$a;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$a;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_2
    const-string/jumbo v6, "Orientation"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget v2, v0, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v0, v8}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    return v5

    .line 126
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 139
    .line 140
    iget-object v6, p1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, p1, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 143
    .line 144
    int-to-long v7, v7

    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 146
    .line 147
    invoke-static {v6, v7, v8, p1, v2}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    return v5

    .line 154
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-array p1, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v2, p1, v5

    .line 167
    .line 168
    const-string/jumbo v2, "Position.app.%s"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->z()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 183
    .line 184
    iget-object v6, p1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v7, p1, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v8, "ark_authority_api_location"

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v10, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;

    .line 200
    .line 201
    invoke-direct {v10, p0, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$3;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V

    .line 205
    .line 206
    .line 207
    return v4

    .line 208
    :cond_7
    const-string/jumbo v0, "ConnectionTypeChange"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 220
    .line 221
    iget v2, v0, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 222
    .line 223
    int-to-long v2, v2

    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 225
    .line 226
    const-string/jumbo v6, "permission.CONNECTION_TYPE"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2, v3, v0, v6}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    return v5

    .line 236
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$c;

    .line 237
    .line 238
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$c;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_9
    const/4 v0, 0x0

    .line 243
    :goto_0
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_a

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 254
    .line 255
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->D(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;J)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_a
    :goto_1
    return v5

    .line 260
    :cond_b
    const-string/jumbo p3, "DetachEvent"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    if-eqz p3, :cond_e

    .line 268
    .line 269
    if-eqz p2, :cond_d

    .line 270
    .line 271
    array-length p1, p2

    .line 272
    if-lt p1, v4, :cond_d

    .line 273
    .line 274
    aget-object p1, p2, v5

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_d

    .line 281
    .line 282
    aget-object p1, p2, v5

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 296
    .line 297
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 298
    .line 299
    aget-object p2, p2, v5

    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->E(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return v4

    .line 309
    :cond_d
    :goto_2
    return v5

    .line 310
    :cond_e
    const-string/jumbo p3, "GetCurrentPosition"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 320
    .line 321
    iget-object p3, p1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 322
    .line 323
    iget v6, p1, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 324
    .line 325
    int-to-long v6, v6

    .line 326
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 327
    .line 328
    invoke-static {p3, v6, v7, p1, v2}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_f

    .line 333
    .line 334
    return v5

    .line 335
    :cond_f
    if-eqz p2, :cond_12

    .line 336
    .line 337
    array-length p1, p2

    .line 338
    if-lt p1, v4, :cond_12

    .line 339
    .line 340
    aget-object p1, p2, v5

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-nez p1, :cond_10

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    new-array p1, v4, [Ljava/lang/Object;

    .line 356
    .line 357
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 358
    .line 359
    iget-object p3, p3, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 360
    .line 361
    aput-object p3, p1, v5

    .line 362
    .line 363
    const-string/jumbo p3, "GetCurrentPosition.app.%s"

    .line 364
    .line 365
    .line 366
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 374
    .line 375
    aget-object p2, p2, v5

    .line 376
    .line 377
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 382
    .line 383
    .line 384
    move-result-wide p1

    .line 385
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->z()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 390
    .line 391
    iget-object v6, p3, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v7, p3, Lcom/tencent/mobileqq/ark/module/b;->d:Ljava/lang/String;

    .line 394
    .line 395
    const-string/jumbo v8, "ark_authority_api_location"

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    new-instance v10, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 407
    .line 408
    invoke-direct {v10, p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V

    .line 409
    .line 410
    .line 411
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/ark/module/ArkModuleAPIAuthority;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/f;)V

    .line 412
    .line 413
    .line 414
    return v4

    .line 415
    :cond_12
    :goto_3
    return v5
.end method
