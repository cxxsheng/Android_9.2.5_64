.class public Lcom/tencent/mobileqq/uftransfer/task/upload/q;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected E(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "TId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "] start c2c ftn upload. ftn apiver:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->p()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "[UFTTransfer] UFTC2CUploadFileOp"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->p()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v4, 0x2358

    .line 70
    .line 71
    const-string/jumbo v5, "no host list"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "] upload error. no host"

    .line 75
    .line 76
    .line 77
    if-ne v0, v3, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->h(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->p()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->g(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->o()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->p(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->o(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 143
    .line 144
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/i;)Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v4

    .line 181
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->p()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v7, 0x2

    .line 186
    if-ne v0, v7, :cond_6

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->h(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->p()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->g(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->o()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/g;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->e()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->p(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->q(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->s()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->v(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->u()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/h;->w(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_4

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->o(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->c()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/i;->r(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 266
    .line 267
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/c;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/h;)Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return v4

    .line 303
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 304
    .line 305
    if-nez p1, :cond_7

    .line 306
    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo p2, "] upload error. cannot create ftn uploader"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, "file uploader can not create"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 p1, 0x2355

    .line 342
    .line 343
    return p1

    .line 344
    :cond_7
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->q(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 348
    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    invoke-interface {p1, v4, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->g(J)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_8

    .line 356
    .line 357
    new-instance p1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo p2, "] upload error. ftn uploader start fail"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo p1, "run upload file fail"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/16 p1, 0x2490

    .line 392
    .line 393
    return p1

    .line 394
    :cond_8
    const/4 p1, 0x0

    .line 395
    return p1
.end method

.method protected i()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "TId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "] do start c2c upload op"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "[UFTTransfer] UFTC2CUploadFileOp"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "upload file srv busi info is null"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "] do start c2c upload fail. srv busi info is null"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x232d

    .line 103
    .line 104
    return v0

    .line 105
    :cond_1
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->E(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0
.end method
