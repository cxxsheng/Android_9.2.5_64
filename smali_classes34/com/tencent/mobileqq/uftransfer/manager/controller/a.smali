.class public Lcom/tencent/mobileqq/uftransfer/manager/controller/a;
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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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

.method public c(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/f;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 27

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
    sget-object v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x232d

    .line 42
    .line 43
    const-string/jumbo v7, "["

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "[UFTTransfer] UFTC2CUploadController"

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "] upload c2c file, upload info is null"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v8, v6, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$a;

    .line 82
    .line 83
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$a;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/a;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v5, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    if-nez p3, :cond_2

    .line 99
    .line 100
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 101
    .line 102
    invoke-direct {v9, v6}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object/from16 v9, p3

    .line 107
    .line 108
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "] uploadC2CFile, uploadinfo:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/f;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, " config:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/api/k;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v8, v6, v10}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10}, Lcom/tencent/mobileqq/uftransfer/depend/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_3

    .line 173
    .line 174
    new-instance v10, Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_3

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    :goto_1
    move-wide/from16 v25, v10

    .line 197
    .line 198
    new-instance v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;

    .line 199
    .line 200
    iget-object v11, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v24

    .line 218
    move-object/from16 v17, v10

    .line 219
    .line 220
    move-object/from16 v18, v11

    .line 221
    .line 222
    move-wide/from16 v22, v25

    .line 223
    .line 224
    invoke-direct/range {v17 .. v24}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;-><init>(Lmqq/app/AppRuntime;JLjava/lang/String;JI)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v11, 0x1

    .line 228
    .line 229
    iput-wide v11, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->i:J

    .line 230
    .line 231
    new-instance v14, Lcom/tencent/mobileqq/uftransfer/task/upload/g;

    .line 232
    .line 233
    iget-object v11, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 234
    .line 235
    invoke-direct {v14, v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;-><init>(Lmqq/app/AppRuntime;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    invoke-virtual {v14, v11, v12}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->i(J)V

    .line 243
    .line 244
    .line 245
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    const-wide/16 v18, 0x0

    .line 262
    .line 263
    move-object v11, v14

    .line 264
    move-object v4, v14

    .line 265
    move-wide/from16 v14, v18

    .line 266
    .line 267
    move-wide/from16 v18, v25

    .line 268
    .line 269
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_5

    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, "] upload c2c file, file path is null"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v8, v6, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-wide/16 v6, 0x2352

    .line 311
    .line 312
    iput-wide v6, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->s:J

    .line 313
    .line 314
    const-string/jumbo v2, "upload file but filepath = null"

    .line 315
    .line 316
    .line 317
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->t:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->u:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->a()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->c()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    const/16 v6, 0x2352

    .line 336
    .line 337
    if-eqz v2, :cond_4

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->b(Z)V

    .line 343
    .line 344
    .line 345
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 346
    .line 347
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$b;

    .line 348
    .line 349
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$b;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/a;)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 356
    .line 357
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1, v6, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    invoke-static {v11, v12, v13, v2, v9}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->n(JILcom/tencent/mobileqq/uftransfer/api/f;Lcom/tencent/mobileqq/uftransfer/api/k;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v11, 0x11

    .line 377
    .line 378
    const-wide/16 v12, 0x232d

    .line 379
    .line 380
    if-nez v2, :cond_7

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v7, "] upload c2c file, create task info fail"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v8, v6, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-wide v12, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->s:J

    .line 411
    .line 412
    const-string/jumbo v2, "create task info fail"

    .line 413
    .line 414
    .line 415
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->t:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->u:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->a()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->c()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_6

    .line 434
    .line 435
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->b(Z)V

    .line 439
    .line 440
    .line 441
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 442
    .line 443
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$c;

    .line 444
    .line 445
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$c;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/a;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 452
    .line 453
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 454
    .line 455
    .line 456
    const/16 v4, 0x232d

    .line 457
    .line 458
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v14}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-virtual {v14}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    const-wide/32 v15, 0x6400000

    .line 475
    .line 476
    .line 477
    if-eqz v14, :cond_9

    .line 478
    .line 479
    cmp-long v14, v25, v15

    .line 480
    .line 481
    if-ltz v14, :cond_8

    .line 482
    .line 483
    iget-object v14, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 484
    .line 485
    iget-object v15, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 486
    .line 487
    invoke-static {v14, v1, v2, v15, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->C0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/f;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_2

    .line 492
    :cond_8
    iget-object v14, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 493
    .line 494
    iget-object v15, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 495
    .line 496
    invoke-static {v14, v1, v2, v15, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->s0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/j;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    goto :goto_2

    .line 501
    :cond_9
    cmp-long v14, v25, v15

    .line 502
    .line 503
    if-ltz v14, :cond_a

    .line 504
    .line 505
    iget-object v14, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 506
    .line 507
    iget-object v15, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 508
    .line 509
    invoke-static {v14, v1, v2, v15, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/e;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    goto :goto_2

    .line 514
    :cond_a
    iget-object v14, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->d:Lmqq/app/AppRuntime;

    .line 515
    .line 516
    iget-object v15, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 517
    .line 518
    invoke-static {v14, v1, v2, v15, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :goto_2
    if-nez v2, :cond_c

    .line 523
    .line 524
    new-instance v2, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v7, "] upload c2c file, create task fail"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v8, v6, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iput-wide v12, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->s:J

    .line 553
    .line 554
    const-string/jumbo v2, "create task fail"

    .line 555
    .line 556
    .line 557
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->t:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v2, v10, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->u:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->a()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/task/upload/o;->c()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_b

    .line 576
    .line 577
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->b(Z)V

    .line 581
    .line 582
    .line 583
    :cond_b
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 584
    .line 585
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$d;

    .line 586
    .line 587
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a$d;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/a;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 591
    .line 592
    .line 593
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 594
    .line 595
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 596
    .line 597
    .line 598
    const/16 v4, 0x232d

    .line 599
    .line 600
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 601
    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;->b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)V

    .line 607
    .line 608
    .line 609
    :goto_3
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
