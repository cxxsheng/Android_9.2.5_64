.class Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->f(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "UniformDownloadMgr_Impl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const-string/jumbo v0, "[UniformDL] >>>resumeRuningDownloadPreMobileQQReboot. start resume"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->g(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/b;->b()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->g(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uniformdownload/data/b;->a()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "] nId:["

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "[UniformDL] >>>resumeRuningDownloadPreMobileQQReboot, url:["

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "[UniformDL] resumeRuningDownloadPreMobileQQReboot, value error. url:["

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/mobileqq/uniformdownload/data/a;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    iget-boolean v9, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->e:Z

    .line 119
    .line 120
    if-eqz v9, :cond_1

    .line 121
    .line 122
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v10, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->a:I

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "] - 1"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v9, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 159
    .line 160
    new-instance v10, Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 161
    .line 162
    invoke-direct {v10}, Lcom/tencent/mobileqq/uniformdownload/core/a;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/uniformdownload/core/a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v10, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/uniformdownload/core/a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-wide v10, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->d:J

    .line 176
    .line 177
    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/uniformdownload/core/a;->k(J)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v10, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/uniformdownload/core/a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v10, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->f:Landroid/os/Bundle;

    .line 188
    .line 189
    if-nez v10, :cond_2

    .line 190
    .line 191
    new-instance v10, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/uniformdownload/core/a;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget v7, v7, Lcom/tencent/mobileqq/uniformdownload/data/a;->a:I

    .line 201
    .line 202
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/uniformdownload/core/a;->l(I)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/uniformdownload/core/a;->n(Z)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "] -1"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_8

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/tencent/mobileqq/uniformdownload/data/a;

    .line 277
    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    new-instance v8, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v9, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->a:I

    .line 295
    .line 296
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v9, "] - 2"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v8, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 313
    .line 314
    new-instance v9, Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 315
    .line 316
    invoke-direct {v9}, Lcom/tencent/mobileqq/uniformdownload/core/a;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/uniformdownload/core/a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v9, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/uniformdownload/core/a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-wide v9, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->d:J

    .line 330
    .line 331
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/uniformdownload/core/a;->k(J)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v9, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/uniformdownload/core/a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    iget-object v9, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->f:Landroid/os/Bundle;

    .line 342
    .line 343
    if-nez v9, :cond_5

    .line 344
    .line 345
    new-instance v9, Landroid/os/Bundle;

    .line 346
    .line 347
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 348
    .line 349
    .line 350
    :cond_5
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/uniformdownload/core/a;->i(Landroid/os/Bundle;)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    iget v3, v3, Lcom/tencent/mobileqq/uniformdownload/data/a;->a:I

    .line 355
    .line 356
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/uniformdownload/core/a;->l(I)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uniformdownload/core/a;->n(Z)Lcom/tencent/mobileqq/uniformdownload/core/a;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->l(Lcom/tencent/mobileqq/uniformdownload/core/a;)I

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v7, "] -2"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_7
    const-string/jumbo v0, "[UniformDL] >>>resumeRuningDownloadPreMobileQQReboot. not resume"

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->g(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/b;->a()V

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr$9;->this$0:Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 410
    .line 411
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->c(Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;)Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/data/DownloadInstContextMgr;->n()V

    .line 416
    .line 417
    .line 418
    return-void
.end method
