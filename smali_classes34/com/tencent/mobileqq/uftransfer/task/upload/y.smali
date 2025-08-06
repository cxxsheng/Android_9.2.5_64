.class public Lcom/tencent/mobileqq/uftransfer/task/upload/y;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected l:Lcom/tencent/mobileqq/uftransfer/api/b;

.field protected m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->l:Lcom/tencent/mobileqq/uftransfer/api/b;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic h0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/y;
    .locals 7

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTTroopExtfUploadTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method protected L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->h:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->J()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "] do upload completed errCode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " errMsg:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "[UFTTransfer] UFTTroopExtfUploadTask"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->I()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->d()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    iget-boolean v4, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "] ready to do safeGuard upload..."

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->o0(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 157
    .line 158
    .line 159
    iget v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 160
    .line 161
    iget-boolean v2, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 162
    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    :cond_4
    iget v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->i:I

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->a(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_5
    iget v2, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->h:I

    .line 174
    .line 175
    const/16 v3, 0x8

    .line 176
    .line 177
    if-eq v2, v3, :cond_7

    .line 178
    .line 179
    const/16 v3, 0xb

    .line 180
    .line 181
    if-eq v2, v3, :cond_7

    .line 182
    .line 183
    const/16 v3, 0xc

    .line 184
    .line 185
    if-ne v2, v3, :cond_6

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->s0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->r0()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->f0()V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->s0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->R(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->p(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method protected O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTTroopExtfUploadTask"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "] UploadFileOp had do"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "] doUploadFileOp..."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->M(J)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/x;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 107
    .line 108
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/x;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->u()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "start upload file op fail"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method protected P(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->r0()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->P(ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected S()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected b0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iput-boolean v3, v1, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v0, v3, :cond_4

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->e(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->d(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v2, v4, v3, v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v2, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_0
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnSrvReturCode:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    :goto_1
    long-to-int p1, v2

    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->d(I)V

    .line 92
    .line 93
    .line 94
    iput v0, v1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 95
    .line 96
    invoke-virtual {p0, v5, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    :goto_2
    const/16 p1, 0x388

    .line 101
    .line 102
    const/16 v0, 0x70

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x7

    .line 111
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 112
    .line 113
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected g0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->r0()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->g0(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->i(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected n0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->a()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->h:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mu64HttpTime:J

    .line 44
    .line 45
    iput-wide v1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mu64TransferSpeed:J

    .line 48
    .line 49
    iput-wide v1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->t0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method protected o0(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->d()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->s0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->w()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->B(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/y$b;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y$b;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/y$c;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y$c;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 86
    .line 87
    invoke-static {v5, v6, v0, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->m:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->j()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "TId["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "] do safeGuard upload fail"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "[UFTTransfer] UFTTroopExtfUploadTask"

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->B(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->R(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method

.method protected p0()Lcom/tencent/mobileqq/uftransfer/task/upload/v;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/upload/v;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 23
    .line 24
    new-instance v10, Lcom/tencent/mobileqq/uftransfer/task/upload/v;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;-><init>(Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->e(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    move-object v1, v10

    .line 69
    move-wide v2, v4

    .line 70
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->f(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->T()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->m(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->W()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->k(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->j(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    sub-long/2addr v0, v2

    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    cmp-long v4, v0, v2

    .line 110
    .line 111
    if-lez v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->l(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->l(J)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->l()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    sub-long/2addr v0, v4

    .line 133
    cmp-long v4, v0, v2

    .line 134
    .line 135
    if-lez v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->g(J)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->g(J)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v10
.end method

.method protected r0()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->p0()Lcom/tencent/mobileqq/uftransfer/task/upload/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    sub-long/2addr v3, v7

    .line 54
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-lez v3, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 73
    .line 74
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    cmp-long v3, v3, v5

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 91
    .line 92
    :cond_3
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 93
    .line 94
    cmp-long v7, v3, v5

    .line 95
    .line 96
    if-lez v7, :cond_4

    .line 97
    .line 98
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 99
    .line 100
    cmp-long v9, v7, v5

    .line 101
    .line 102
    if-lez v9, :cond_4

    .line 103
    .line 104
    long-to-float v3, v3

    .line 105
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 106
    .line 107
    div-float/2addr v3, v4

    .line 108
    long-to-float v4, v7

    .line 109
    div-float/2addr v4, v3

    .line 110
    float-to-long v3, v4

    .line 111
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 115
    .line 116
    :goto_0
    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mbIsXTFValid:Z

    .line 118
    .line 119
    int-to-long v3, v1

    .line 120
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->h(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method protected s0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->p0()Lcom/tencent/mobileqq/uftransfer/task/upload/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 31
    .line 32
    cmp-long p1, v5, v3

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->h(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mstrServerIp:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    if-nez p1, :cond_3

    .line 49
    .line 50
    move p2, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p2, v2

    .line 53
    :goto_1
    new-instance v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;-><init>()V

    .line 56
    .line 57
    .line 58
    int-to-long v6, p1

    .line 59
    iput-wide v6, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long p1, v6, v3

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    sub-long/2addr v6, v8

    .line 82
    iput-wide v6, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long p1, v6, v3

    .line 91
    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    iput-wide v6, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64StartSize:J

    .line 101
    .line 102
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    cmp-long p1, v6, v3

    .line 109
    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iput-wide v6, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 119
    .line 120
    :cond_6
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64HttpTime:J

    .line 121
    .line 122
    cmp-long p1, v6, v3

    .line 123
    .line 124
    if-lez p1, :cond_7

    .line 125
    .line 126
    iget-wide v8, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSize:J

    .line 127
    .line 128
    cmp-long p1, v8, v3

    .line 129
    .line 130
    if-lez p1, :cond_7

    .line 131
    .line 132
    long-to-float p1, v6

    .line 133
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 134
    .line 135
    div-float/2addr p1, v3

    .line 136
    long-to-float v3, v8

    .line 137
    div-float/2addr v3, p1

    .line 138
    float-to-long v3, v3

    .line 139
    iput-wide v3, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iput-wide v3, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mu64TransferSpeed:J

    .line 143
    .line 144
    :goto_2
    iput-boolean v1, v5, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mbIsXTFValid:Z

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->h(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 147
    .line 148
    .line 149
    move v1, p2

    .line 150
    :goto_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/v;->i(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected t0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 23
    .line 24
    new-instance v10, Lcom/tencent/mobileqq/uftransfer/task/upload/w;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/w;-><init>(Lmqq/app/AppRuntime;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->e(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->s()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v10, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->d(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->u()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    move-object v1, v10

    .line 72
    move-wide v2, v4

    .line 73
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->f(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/w;->g(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->T()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/w;->j(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mstrServerIp:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {v10, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/w;->h(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->W()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {v10, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/w;->i(Z)V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-virtual {v10, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/u;->c(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
