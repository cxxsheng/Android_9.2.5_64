.class public Lcom/tencent/mobileqq/uftransfer/manager/controller/b;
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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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

.method public c(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v0, 0x232d

    .line 34
    .line 35
    const-string/jumbo v3, "["

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[UFTTransfer] UFTDiscUploadController"

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "] upload disc file, upload info is null"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v4, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 72
    .line 73
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$a;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$a;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/b;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 82
    .line 83
    invoke-direct {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    if-nez p3, :cond_2

    .line 91
    .line 92
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 93
    .line 94
    invoke-direct {p3, v2}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "] upload disc file, uploadinfo:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " config:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/api/k;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v4, v2, v5}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;

    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->d:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/s;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, ""

    .line 157
    .line 158
    .line 159
    iput-object v6, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iput-object v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->n:Ljava/lang/String;

    .line 166
    .line 167
    const/16 v7, 0xbb8

    .line 168
    .line 169
    iput v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->o:I

    .line 170
    .line 171
    iput-object v6, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->p:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/uftransfer/utility/a;->b(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->s:J

    .line 182
    .line 183
    iput v1, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->t:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->g:J

    .line 190
    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->i:J

    .line 194
    .line 195
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->j:J

    .line 196
    .line 197
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->k:J

    .line 198
    .line 199
    iput-wide v7, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->q:J

    .line 200
    .line 201
    iput-object v6, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->u:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v6, v7, v1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/c;->n(JILcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/k;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/c;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const-wide/16 v6, 0x232d

    .line 216
    .line 217
    if-nez p2, :cond_3

    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p3, "] upload disc file, create task info fail"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v4, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-wide v6, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 248
    .line 249
    const-string/jumbo p2, "create task info fail"

    .line 250
    .line 251
    .line 252
    iput-object p2, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b()V

    .line 255
    .line 256
    .line 257
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 258
    .line 259
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$b;

    .line 260
    .line 261
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$b;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/b;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 265
    .line 266
    .line 267
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 268
    .line 269
    invoke-direct {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->d:Lmqq/app/AppRuntime;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 279
    .line 280
    invoke-static {p3, p1, p2, v1, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;->Q(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/c;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTDiscUploadTask;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-nez p2, :cond_4

    .line 285
    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo p3, "] upload disc file, create task fail"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {v4, v2, p2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iput-wide v6, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->e:J

    .line 315
    .line 316
    const-string/jumbo p2, "create upload task fail"

    .line 317
    .line 318
    .line 319
    iput-object p2, v5, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->f:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/s;->b()V

    .line 322
    .line 323
    .line 324
    new-instance p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 325
    .line 326
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$c;

    .line 327
    .line 328
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b$c;-><init>(Lcom/tencent/mobileqq/uftransfer/manager/controller/b;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 332
    .line 333
    .line 334
    new-instance p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 335
    .line 336
    invoke-direct {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;->b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)V

    .line 346
    .line 347
    .line 348
    :goto_0
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
