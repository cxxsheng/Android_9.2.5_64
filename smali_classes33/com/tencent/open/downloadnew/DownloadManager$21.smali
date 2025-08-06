.class Lcom/tencent/open/downloadnew/DownloadManager$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->o0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->d:Landroid/os/Bundle;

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
    .locals 11

    .line 1
    const-string/jumbo v0, "receive write code msg pkgName|"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DownloadManager_"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v3, "PackageName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->x(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " download info is null"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->d:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v5, "Code"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, " code|"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v1, v5}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    const-string/jumbo v6, "300"

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x4

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v3, v8}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 118
    .line 119
    .line 120
    iput v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 128
    .line 129
    invoke-virtual {v0, v8, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 133
    .line 134
    iget-wide v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/open/downloadnew/DownloadManager;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v6, v0, v2, v4}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :cond_3
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->d:Landroid/os/Bundle;

    .line 159
    .line 160
    const-string/jumbo v9, "VersionCode"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    new-instance v5, Ljava/io/File;

    .line 167
    .line 168
    iget-object v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    .line 173
    :try_start_2
    invoke-static {v5, v4}, Lcom/tencent/securitysdk/utils/a;->j(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/tencent/securitysdk/utils/a;->f(Ljava/io/File;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v9, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, " check code|"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v1, v9}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 211
    goto :goto_0

    .line 212
    :catch_0
    move-exception v4

    .line 213
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, "write code Exception|"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v1, v4}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move v4, v7

    .line 239
    :goto_0
    if-eqz v4, :cond_4

    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, " write code and check code suc"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 273
    .line 274
    invoke-virtual {v0, v8, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 278
    .line 279
    iget-wide v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/open/downloadnew/DownloadManager;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;J)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v6, v0, v2, v4}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 294
    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, " write code or check code fail"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, -0x14

    .line 328
    .line 329
    iput v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 330
    .line 331
    const/4 v0, -0x2

    .line 332
    iput v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->P:I

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$21;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 340
    .line 341
    iget v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->a0:I

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :catch_1
    move-exception v0

    .line 349
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    :goto_1
    return-void
.end method
