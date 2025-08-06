.class public Lcom/tencent/mobileqq/uftransfer/manager/controller/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lmqq/app/AppRuntime;

.field private final e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "REASON"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->q(JLandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    aput-object v1, v8, v6

    .line 28
    .line 29
    aput-object v2, v8, v7

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v8, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object v3, v8, v1

    .line 36
    .line 37
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v4, "["

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "[UFTTransfer] UFTDiscUploadController"

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "] upload troop file, upload info is null"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v7, v6, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$a;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$a;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/c;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 88
    .line 89
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1, v6, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    if-nez p3, :cond_2

    .line 97
    .line 98
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 99
    .line 100
    invoke-direct {v8, v6}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-object/from16 v8, p3

    .line 105
    .line 106
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "] upload troop file, upload info:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/m;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, " config:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/tencent/mobileqq/uftransfer/api/k;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v7, v6, v9}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9}, Lcom/tencent/mobileqq/uftransfer/depend/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_3

    .line 171
    .line 172
    new-instance v9, Ljava/io/File;

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_3

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    :goto_1
    move-wide v13, v9

    .line 195
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 196
    .line 197
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->d:Lmqq/app/AppRuntime;

    .line 198
    .line 199
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-direct {v9, v10, v11, v12}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v15, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->A:Ljava/lang/String;

    .line 211
    .line 212
    iput-wide v13, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->B:J

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/m;->o()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iput-object v10, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->D:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/m;->m()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    iput v10, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->C:I

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    iput v10, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->t:I

    .line 235
    .line 236
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/task/upload/v;

    .line 237
    .line 238
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->d:Lmqq/app/AppRuntime;

    .line 239
    .line 240
    invoke-direct {v11, v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;-><init>(Lmqq/app/AppRuntime;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-virtual {v11, v5, v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->e(J)V

    .line 248
    .line 249
    .line 250
    invoke-static {v15}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    move-object v10, v11

    .line 269
    move-object v2, v11

    .line 270
    move-wide v11, v5

    .line 271
    move-wide v5, v13

    .line 272
    move-wide/from16 v13, v17

    .line 273
    .line 274
    move-wide/from16 v17, v5

    .line 275
    .line 276
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->f(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_5

    .line 288
    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "] upload troop file, file path = null"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-static {v7, v5, v4}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    iput v4, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->k:I

    .line 321
    .line 322
    const/16 v4, 0x3e9

    .line 323
    .line 324
    iput v4, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->l:I

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->c()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->e()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_4

    .line 341
    .line 342
    const/4 v4, 0x7

    .line 343
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 348
    .line 349
    .line 350
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 351
    .line 352
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$b;

    .line 353
    .line 354
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$b;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/c;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 361
    .line 362
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v4, 0xc9

    .line 366
    .line 367
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    move-object v11, v2

    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    invoke-static {v5, v6, v10, v2, v8}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->n(JILcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/k;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/16 v5, 0x11

    .line 387
    .line 388
    const/16 v6, 0x9

    .line 389
    .line 390
    if-nez v2, :cond_7

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "] upload troop file, create task info fail"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/4 v4, 0x1

    .line 418
    invoke-static {v7, v4, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput v6, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->k:I

    .line 422
    .line 423
    const/16 v2, 0x389

    .line 424
    .line 425
    iput v2, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->l:I

    .line 426
    .line 427
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->c()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->e()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_6

    .line 442
    .line 443
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 444
    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 448
    .line 449
    .line 450
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 451
    .line 452
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$c;

    .line 453
    .line 454
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$c;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/c;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 461
    .line 462
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_8

    .line 483
    .line 484
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->d:Lmqq/app/AppRuntime;

    .line 485
    .line 486
    iget-object v12, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 487
    .line 488
    invoke-static {v10, v1, v2, v12, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->q0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    goto :goto_2

    .line 493
    :cond_8
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->d:Lmqq/app/AppRuntime;

    .line 494
    .line 495
    iget-object v12, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 496
    .line 497
    invoke-static {v10, v1, v2, v12, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_2
    if-nez v2, :cond_a

    .line 502
    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 512
    .line 513
    .line 514
    move-result-wide v12

    .line 515
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v4, "] upload troop file, create task fail"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const/4 v4, 0x1

    .line 529
    invoke-static {v7, v4, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput v6, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->k:I

    .line 533
    .line 534
    const/16 v2, 0x388

    .line 535
    .line 536
    iput v2, v9, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->l:I

    .line 537
    .line 538
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->c()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->e()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_9

    .line 553
    .line 554
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 559
    .line 560
    .line 561
    :cond_9
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 562
    .line 563
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$d;

    .line 564
    .line 565
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c$d;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/c;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 569
    .line 570
    .line 571
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 572
    .line 573
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 574
    .line 575
    .line 576
    const/16 v4, 0x232d

    .line 577
    .line 578
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;->b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)V

    .line 585
    .line 586
    .line 587
    :goto_3
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "REASON"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "REASON"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "REASON"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "REASON"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
