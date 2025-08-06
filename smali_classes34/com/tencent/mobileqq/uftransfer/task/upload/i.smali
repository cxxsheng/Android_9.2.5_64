.class public Lcom/tencent/mobileqq/uftransfer/task/upload/i;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/q;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected m:Z

.field protected n:Z

.field protected o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/q;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->m:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->n:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method protected D(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->D(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected E(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v2, "TId["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "] start c2c extf upload. useIPv6:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->m:Z

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " useMediaPlat:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->n:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "[UFTTransfer] UFTC2CExtfUploadFileOp"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->u(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->p()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->s(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->q()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->t(J)V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0x45

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->n(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->o(I)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->p(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->v(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->a()Lcom/tencent/mobileqq/uftransfer/api/k$c;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->q(Lcom/tencent/mobileqq/uftransfer/api/k$c;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->l([B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->m([B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->n([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->o([B)V

    .line 198
    .line 199
    .line 200
    iget-boolean v6, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->n:Z

    .line 201
    .line 202
    if-eqz v6, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->r()[B

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->p([B)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->q()[B

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->p([B)V

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->o()[B

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->q([B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->r(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->o()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->s(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->f()Lcom/tencent/mobileqq/uftransfer/common/transfer/e;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/uftransfer/common/transfer/e;->t(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->m(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->m()[B

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->j([B)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 295
    .line 296
    iget-boolean v7, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->m:Z

    .line 297
    .line 298
    invoke-static {v6, v7, v4, p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->f(Lmqq/app/AppRuntime;ZILjava/util/List;)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/d;->l()Lcom/tencent/mobileqq/uftransfer/common/transfer/f;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/f;->i(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    const/4 p1, 0x2

    .line 310
    if-eq v6, p1, :cond_3

    .line 311
    .line 312
    if-ne v6, v1, :cond_2

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_2
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    :goto_1
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->j(Z)V

    .line 323
    .line 324
    .line 325
    if-ne v6, v1, :cond_4

    .line 326
    .line 327
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->j(Z)V

    .line 328
    .line 329
    .line 330
    :cond_4
    :goto_2
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->k(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 334
    .line 335
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/c;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/common/transfer/d;)Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 340
    .line 341
    if-nez p1, :cond_5

    .line 342
    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo p2, "] upload error. cannot create extf uploader"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v3, v4, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo p1, "file extf uploader can not create"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/16 p1, 0x2355

    .line 378
    .line 379
    return p1

    .line 380
    :cond_5
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->q(Lcom/tencent/mobileqq/uftransfer/common/transfer/b;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->j:Lcom/tencent/mobileqq/uftransfer/common/transfer/a;

    .line 384
    .line 385
    const-wide/16 v0, 0x0

    .line 386
    .line 387
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/transfer/a;->g(J)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_6

    .line 392
    .line 393
    new-instance p1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo p2, "] upload error. extf uploader start fail"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {v3, v4, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string/jumbo p1, "run extf upload file fail"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/16 p1, 0x2490

    .line 428
    .line 429
    return p1

    .line 430
    :cond_6
    return v5
.end method

.method protected i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->m:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->y()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->n:Z

    .line 55
    .line 56
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/q;->i()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public w()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->w()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public y()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;->o:Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->y()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method
