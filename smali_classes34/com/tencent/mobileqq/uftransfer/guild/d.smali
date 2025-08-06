.class public Lcom/tencent/mobileqq/uftransfer/guild/d;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/a;
.source "P"


# instance fields
.field protected m:Z

.field protected n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected D(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->D(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected E(Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/guild/file/s;)I
    .locals 10

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] start troop extf upload. useIPv6:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->m:Z

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v1, "[UFTTransfer] UFTTroopExtfUploadFileOp"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->u(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->v()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->s(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->w()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->t(J)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x56

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->n(I)V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0x66

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->o(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->p(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->w()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->r(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->l([B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->m([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->n([B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->o([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->o()[B

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->p([B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->a()[B

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->q([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->r(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->q()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->s(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->t(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->m(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 224
    .line 225
    iget-boolean v6, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->m:Z

    .line 226
    .line 227
    const/4 v7, 0x3

    .line 228
    invoke-static {v5, v6, v7, v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->f(Lmqq/app/AppRuntime;ZILjava/util/List;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->i(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->t()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_0

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-lez v6, :cond_0

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_0

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 270
    .line 271
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/j;

    .line 272
    .line 273
    iget-object v9, v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 274
    .line 275
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v6, v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-direct {v8, v9, v6}, Lcom/tencent/mobileqq/uftransfer/api/j;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->k(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->u()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_1

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-lez v5, :cond_1

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;

    .line 331
    .line 332
    new-instance v6, Lcom/tencent/mobileqq/uftransfer/api/j;

    .line 333
    .line 334
    iget-object v8, v5, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->str_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-object v5, v5, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$Addr;->uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v6, v8, v5}, Lcom/tencent/mobileqq/uftransfer/api/j;-><init>(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->l(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 361
    .line 362
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/transfer/c;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/d;)Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 367
    .line 368
    if-nez p1, :cond_2

    .line 369
    .line 370
    new-instance p1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo p2, "] upload error. cannot create extf uploader"

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo p1, "file uploader cannt create"

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v7

    .line 405
    :cond_2
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->q(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 409
    .line 410
    const-wide/16 v5, 0x0

    .line 411
    .line 412
    invoke-interface {p1, v5, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->g(J)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_3

    .line 417
    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo p2, "] upload error. extf uploader start fail"

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo p1, "run upload file fail"

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const/4 p1, 0x4

    .line 453
    return p1

    .line 454
    :cond_3
    return v4
.end method

.method protected i()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->m:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "] do start guild upload op"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "[UFTTransfer] UFTTroopExtfUploadFileOp"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->s()Lcom/tencent/mobileqq/guild/file/s;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "] do start troop upload fail. guildUploadRsp info is null"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "upload file guildUploadRsp info is null"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v4

    .line 98
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/d;->E(Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/guild/file/s;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public y()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/d;->n:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->y()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
