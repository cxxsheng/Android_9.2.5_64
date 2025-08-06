.class public Lcom/tencent/mobileqq/uftransfer/task/upload/p;
.super Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic w(Lcom/tencent/mobileqq/uftransfer/task/upload/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/uftransfer/task/upload/p;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected i()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "] do set upload suc op"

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
    const-string/jumbo v2, "[UFTTransfer] UFTC2CSetUploadSucOp"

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
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/proto/a;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/tencent/mobileqq/uftransfer/proto/a;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "] send uin err."

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/uftransfer/proto/b;->k(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->q()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string/jumbo v6, "+"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/uftransfer/proto/b;->j(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->u()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/uftransfer/proto/b;->g(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->v()[B

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/proto/b;->h([B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->w()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/proto/b;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_1

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "] do set upload suc fail. file id is null"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "uuid is null"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x232d

    .line 194
    .line 195
    return v0

    .line 196
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/uftransfer/proto/a;->o([B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->s()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/uftransfer/proto/a;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/proto/g;->b()Lcom/tencent/mobileqq/uftransfer/proto/g;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->a:Lmqq/app/AppRuntime;

    .line 219
    .line 220
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/p$a;

    .line 221
    .line 222
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/p$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/p;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/uftransfer/proto/g;->j(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/a;Lcom/tencent/mobileqq/uftransfer/proto/g$b;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    const-string/jumbo v0, "request set upload suc fail"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->t(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x2329

    .line 238
    .line 239
    return v0

    .line 240
    :cond_2
    const/4 v0, 0x0

    .line 241
    return v0
.end method
