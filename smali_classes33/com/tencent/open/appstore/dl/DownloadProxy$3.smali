.class Lcom/tencent/open/appstore/dl/DownloadProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadProxy;->g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doDownloadAction] pParams="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " source="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " myAppConfig="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " ac==null is"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "DownloadResolver"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "[doDownloadAction] pParams == null return"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->A()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 93
    .line 94
    sget-object v4, Lcom/tencent/open/downloadnew/e;->t:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v4, "big_brother_source_key"

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 112
    .line 113
    sget-object v4, Lcom/tencent/open/downloadnew/e;->G:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 119
    .line 120
    sget-object v4, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 127
    .line 128
    sget-object v5, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    const-string/jumbo v5, "0"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 150
    .line 151
    sget-object v5, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v6, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 160
    .line 161
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    iget v5, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 173
    .line 174
    if-ne v5, v6, :cond_4

    .line 175
    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 183
    .line 184
    iget-object v5, v5, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_4

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 193
    .line 194
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v7, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 206
    .line 207
    :cond_4
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v5, 0x5

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    const-string/jumbo v7, "biz_src_yyb"

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->u()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_5

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 236
    .line 237
    sget-object v7, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v7, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 244
    .line 245
    sget-object v8, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-ne v4, v5, :cond_6

    .line 252
    .line 253
    const-string/jumbo v4, "com.tencent.android.qqdownloader"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_6

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadProxy;->m(Landroid/os/Bundle;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_5
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_6

    .line 275
    .line 276
    iput-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 277
    .line 278
    :cond_6
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/open/appstore/dl/DownloadProxy;->m(Landroid/os/Bundle;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    const-string/jumbo v0, "[doDownloadAction] installApp"

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_7
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 294
    .line 295
    sget-object v7, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ne v4, v5, :cond_8

    .line 302
    .line 303
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 304
    .line 305
    sget-object v5, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_8
    iget v12, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->f:I

    .line 311
    .line 312
    if-nez v12, :cond_e

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    iget v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 317
    .line 318
    if-ne v4, v3, :cond_9

    .line 319
    .line 320
    iget-object v7, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 321
    .line 322
    iget-object v8, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 323
    .line 324
    iget-object v9, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 325
    .line 326
    iget-object v10, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v11, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 329
    .line 330
    invoke-static/range {v7 .. v12}, Lcom/tencent/open/appstore/dl/DownloadProxy;->c(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_9
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4}, Lcom/tencent/open/base/a;->a(Landroid/content/Context;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lcom/tencent/open/base/a;->k(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v3, :cond_a

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_a
    move v0, v2

    .line 369
    goto :goto_2

    .line 370
    :cond_b
    :goto_1
    move v0, v3

    .line 371
    :goto_2
    iget-object v6, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 372
    .line 373
    if-nez v6, :cond_c

    .line 374
    .line 375
    move v2, v3

    .line 376
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v6, "check wifi dialog isWifiActive="

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v6, " isFirstDownload="

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v6, " acIsNull="

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    if-nez v2, :cond_d

    .line 418
    .line 419
    if-nez v5, :cond_d

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 424
    .line 425
    sget-object v1, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 438
    .line 439
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 440
    .line 441
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 444
    .line 445
    iget v6, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->f:I

    .line 446
    .line 447
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->D(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_d
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 454
    .line 455
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 458
    .line 459
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/appstore/dl/DownloadProxy;->d(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_e
    if-eqz v0, :cond_10

    .line 464
    .line 465
    iget v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 466
    .line 467
    if-ne v0, v3, :cond_f

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_f
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 473
    .line 474
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 477
    .line 478
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/appstore/dl/DownloadProxy;->d(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_10
    :goto_3
    iget-object v7, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 483
    .line 484
    iget-object v8, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->h:Landroid/app/Activity;

    .line 485
    .line 486
    iget-object v9, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->d:Landroid/os/Bundle;

    .line 487
    .line 488
    iget-object v10, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->e:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v11, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$3;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 491
    .line 492
    invoke-static/range {v7 .. v12}, Lcom/tencent/open/appstore/dl/DownloadProxy;->c(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 493
    .line 494
    .line 495
    :goto_4
    return-void
.end method
