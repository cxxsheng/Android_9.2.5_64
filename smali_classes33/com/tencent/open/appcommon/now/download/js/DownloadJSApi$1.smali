.class Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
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


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doDownloadAction pParams="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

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
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->e:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->f:I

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
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->h:Landroid/app/Activity;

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
    const-string/jumbo v1, "DownloadJSApi"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "doDownloadAction pParams == null return"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object v4, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 85
    .line 86
    sget-object v5, Lcom/tencent/open/downloadnew/e;->t:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 94
    .line 95
    sget-object v5, Lcom/tencent/open/downloadnew/e;->G:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 101
    .line 102
    sget-object v5, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 109
    .line 110
    sget-object v6, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    const-string/jumbo v6, "0"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    :cond_2
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 132
    .line 133
    sget-object v6, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v7, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_4

    .line 156
    .line 157
    iput-object v5, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    iget v4, v4, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    if-ne v4, v5, :cond_5

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 169
    .line 170
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    iget-object v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 193
    .line 194
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 197
    .line 198
    iget-object v6, v6, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Lcom/tencent/open/base/a;->a(Landroid/content/Context;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lcom/tencent/open/base/a;->k(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v3, :cond_6

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    move v0, v2

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    :goto_1
    move v0, v3

    .line 239
    :goto_2
    iget-object v6, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->h:Landroid/app/Activity;

    .line 240
    .line 241
    if-nez v6, :cond_8

    .line 242
    .line 243
    move v2, v3

    .line 244
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, "check wifi dialog isWifiActive="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, " isFirstDownload="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, " acIsNull="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    if-nez v5, :cond_9

    .line 288
    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 292
    .line 293
    sget-object v1, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->h:Landroid/app/Activity;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->e:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 308
    .line 309
    iget v4, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->f:I

    .line 310
    .line 311
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->a(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->d:Landroid/os/Bundle;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 320
    .line 321
    invoke-static {v0, v1, v2}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 322
    .line 323
    .line 324
    return-void
.end method
