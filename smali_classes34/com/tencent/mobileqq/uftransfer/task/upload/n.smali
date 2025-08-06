.class public Lcom/tencent/mobileqq/uftransfer/task/upload/n;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/k;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected o:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->o:Z

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->l:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->o:Z

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method static synthetic E(Lcom/tencent/mobileqq/uftransfer/task/upload/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected B(Lcom/tencent/mobileqq/uftransfer/proto/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "TId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "] request c2c upload url v3 suc rsp:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[UFTTransfer] UFTFetchC2CUploadUrlV3Op"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;-><init>(Lcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->z(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->D(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->i()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->l:Z

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->x(Lcom/tencent/mobileqq/uftransfer/proto/d;)Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->e()[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->d()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v5, v2, :cond_2

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "/?ver=2&ukey="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "&filekey="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->n:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "&filesize="

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-boolean v2, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->b:Z

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->k(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->g(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-boolean p1, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->d:Z

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->d()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    const/4 v2, 0x2

    .line 197
    if-ne p1, v2, :cond_3

    .line 198
    .line 199
    iget-boolean p1, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->b:Z

    .line 200
    .line 201
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->k(Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->a:Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->g(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "/ftn_handler"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-boolean p1, v3, Lcom/tencent/mobileqq/uftransfer/task/upload/k$a;->d:Z

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->A(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->u()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->z([B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->B(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_3
    const/16 p1, 0x2355

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "upload rsp param error. svr api ver no support"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->D(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method protected C(Lcom/tencent/mobileqq/uftransfer/proto/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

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
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "] request c2c upload url v3."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "[UFTTransfer] UFTFetchC2CUploadUrlV3Op"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/proto/g;->b()Lcom/tencent/mobileqq/uftransfer/proto/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/n$a;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/n$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/n;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/uftransfer/proto/g;->f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method protected w(Lcom/tencent/mobileqq/uftransfer/proto/c;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->w(Lcom/tencent/mobileqq/uftransfer/proto/c;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/uftransfer/proto/c;->w([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/uftransfer/proto/c;->y([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/proto/c;->x([B)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->o:Z

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/proto/b;->l(Z)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method protected y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->y()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " useMediaPat:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/n;->o:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
