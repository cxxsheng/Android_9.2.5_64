.class Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/common/DownloadReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/downloadnew/common/NoticeParam;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/common/DownloadReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/common/DownloadReceiver;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/downloadnew/common/NoticeParam;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->this$0:Lcom/tencent/open/downloadnew/common/DownloadReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->m:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->x(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move v10, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    move v10, v0

    .line 49
    :goto_0
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->G:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->F:Landroid/content/Intent;

    .line 64
    .line 65
    const-string/jumbo v9, "biz_src_yyb"

    .line 66
    .line 67
    .line 68
    move-object v2, v0

    .line 69
    invoke-direct/range {v2 .. v10}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_2
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->i:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    iput-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 104
    .line 105
    :goto_2
    iput-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->G:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 121
    .line 122
    :goto_3
    iput-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 138
    .line 139
    :goto_4
    iput-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 140
    .line 141
    :goto_5
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 142
    .line 143
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->H:I

    .line 144
    .line 145
    iput v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lcom/tencent/open/downloadnew/common/c;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "."

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v4, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const/4 v4, 0x2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eq v2, v4, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v2, 0x14

    .line 204
    .line 205
    if-ne v1, v2, :cond_8

    .line 206
    .line 207
    :cond_7
    const/4 v1, 0x3

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->Q(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lcom/tencent/open/downloadnew/common/c;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lcom/tencent/open/downloadnew/common/c;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->d0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lcom/tencent/open/downloadnew/common/c;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v5, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->m:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lcom/tencent/open/downloadnew/DownloadManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v4, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->d:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const-string/jumbo v4, "big_brother_ref_source_key"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string/jumbo v5, "hideInstallSuccessPage"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v5}, Lcom/tencent/open/downloadnew/DownloadInfo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/open/business/base/a;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    invoke-static {}, Luq3/a;->g()Luq3/a;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v2, 0x64

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0}, Luq3/a;->i(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->this$0:Lcom/tencent/open/downloadnew/common/DownloadReceiver;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->m:Landroid/content/Context;

    .line 385
    .line 386
    invoke-static {v0, v1}, Lcom/tencent/open/downloadnew/common/DownloadReceiver;->a(Lcom/tencent/open/downloadnew/common/DownloadReceiver;Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    sget-object v5, Lcom/tencent/open/downloadnew/common/c;->f:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->h:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->i:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_12

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Lcom/tencent/open/downloadnew/MyAppApi;->l()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_f

    .line 429
    .line 430
    iget v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 431
    .line 432
    if-ne v2, v1, :cond_f

    .line 433
    .line 434
    iget-object v2, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 435
    .line 436
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->F:Landroid/content/Intent;

    .line 437
    .line 438
    if-nez v2, :cond_d

    .line 439
    .line 440
    new-instance v2, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_d
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :goto_6
    if-nez v2, :cond_e

    .line 451
    .line 452
    new-instance v2, Landroid/os/Bundle;

    .line 453
    .line 454
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 455
    .line 456
    .line 457
    :cond_e
    sget-object v3, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sget-object v3, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 486
    .line 487
    iget v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 488
    .line 489
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v3, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->m:Landroid/content/Context;

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v3, v2, v1, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_f
    new-instance v0, Landroid/content/Intent;

    .line 507
    .line 508
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->f:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 512
    .line 513
    iget-object v1, v1, Lcom/tencent/open/downloadnew/common/NoticeParam;->F:Landroid/content/Intent;

    .line 514
    .line 515
    if-nez v1, :cond_10

    .line 516
    .line 517
    new-instance v1, Landroid/os/Bundle;

    .line 518
    .line 519
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_10
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    :goto_7
    if-nez v1, :cond_11

    .line 528
    .line 529
    new-instance v1, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    :cond_11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-class v2, Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 546
    .line 547
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, "goto_type"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    const/high16 v1, 0x34000000

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    iget-object v1, p0, Lcom/tencent/open/downloadnew/common/DownloadReceiver$1;->m:Landroid/content/Context;

    .line 562
    .line 563
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 564
    .line 565
    .line 566
    :cond_12
    :goto_8
    return-void
.end method
