.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->G0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "[writeApkCodeAsync] pkgName="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManagerV2"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/open/downloadnew/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Q(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v4, "PackageName"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    const-string/jumbo v4, "[writeApkCodeAsync]  pkgName="

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " download info is null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->d:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v6, "Code"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ", code="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v1, v6}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    const-string/jumbo v7, "AppCenterReporter"

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x4

    .line 111
    const/4 v9, 0x0

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    :try_start_2
    iput v9, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 125
    .line 126
    invoke-virtual {v0, v8, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 130
    .line 131
    iget-wide v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u0(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "from:[writeApkCodeAsync] code is empty"

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->s(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v9}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void

    .line 155
    :cond_3
    iget-object v6, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->d:Landroid/os/Bundle;

    .line 156
    .line 157
    const-string/jumbo v10, "VersionCode"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    new-instance v6, Ljava/io/File;

    .line 164
    .line 165
    iget-object v10, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-static {v6, v5}, Lcom/tencent/securitysdk/utils/a;->j(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Lcom/tencent/securitysdk/utils/a;->f(Ljava/io/File;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v10, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, ",check code="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v1, v10}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 208
    goto :goto_0

    .line 209
    :catch_0
    move-exception v5

    .line 210
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "[writeApkCodeAsync] Exception="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v1, v5}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move v5, v9

    .line 236
    :goto_0
    if-eqz v5, :cond_4

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, " write code and check code suc"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput v9, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 270
    .line 271
    invoke-virtual {v0, v8, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 275
    .line 276
    iget-wide v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 277
    .line 278
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->u0(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "from:[writeApkCodeAsync] APK_WRITE_CODE_SUC"

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->s(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 295
    .line 296
    invoke-virtual {v0, v2, v9}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->a0(Lcom/tencent/open/downloadnew/DownloadInfo;Z)Z

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, " write code or check code fail"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/16 v0, -0x14

    .line 325
    .line 326
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 327
    .line 328
    const/4 v0, -0x2

    .line 329
    invoke-virtual {v2, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$22;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 338
    .line 339
    iget v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->l(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :catch_1
    move-exception v0

    .line 347
    const-string/jumbo v2, "[writeApkCodeAsync] >>>"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    :goto_1
    return-void
.end method
