.class public Lcom/tencent/mobileqq/uftransfer/task/upload/j;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected l:Z

.field protected m:Lcom/tencent/mobileqq/uftransfer/api/b;

.field protected n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 55
    .line 56
    iput-object p5, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->m:Lcom/tencent/mobileqq/uftransfer/api/b;

    .line 57
    .line 58
    return-void
.end method

.method static synthetic h0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0(Lcom/tencent/mobileqq/uftransfer/task/upload/j;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/j;
    .locals 7

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTC2CExtfUploadTask"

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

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
.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->o0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->I()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "[UFTTransfer] UFTC2CExtfUploadTask"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->H()V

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
    if-eqz p1, :cond_4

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
    const-string/jumbo v1, "] ready to do safeGuard upload"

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->q0(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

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
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->d0(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 159
    .line 160
    .line 161
    move v1, p1

    .line 162
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {p0, v2, v3, v1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->e0(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->u0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->f0()V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->u0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->R(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->p(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTC2CExtfUploadTask"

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/i;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 107
    .line 108
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/j$b;

    .line 113
    .line 114
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j$b;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/i;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method protected R(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->R(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->i(Z)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method protected S()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method protected g0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->t0()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->g0(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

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
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->i(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->k(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->k(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected o0()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTC2CExtfUploadTask"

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
    const-string/jumbo v1, "] CalcHashOp had do"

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
    const-string/jumbo v1, "] doCalcHashOp..."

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->r()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-wide/16 v9, 0x1f

    .line 106
    .line 107
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/task/upload/j$a;

    .line 108
    .line 109
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v0

    .line 113
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->X(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method

.method protected p0(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->a()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mu64HttpTime:J

    .line 53
    .line 54
    iput-wide v2, p4, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 55
    .line 56
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mu64TransferSpeed:J

    .line 57
    .line 58
    iput-wide v2, p4, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->d0(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->v0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method protected q0(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->u0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->k(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->i(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->n(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->A(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/j$c;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j$c;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/task/upload/j$d;

    .line 100
    .line 101
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j$d;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/j;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->r0(Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->n:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 109
    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->j()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "TId["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "] do safeGuard upload fail"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v5, "[UFTTransfer] UFTC2CExtfUploadTask"

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->A(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->n(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->b(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->e0(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->R(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void
.end method

.method protected r0(Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method protected t0()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 20
    .line 21
    new-instance v10, Lcom/tencent/mobileqq/uftransfer/task/upload/g;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;-><init>(Lmqq/app/AppRuntime;)V

    .line 26
    .line 27
    .line 28
    const/16 v11, 0x21

    .line 29
    .line 30
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->i(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->q()Ljava/lang/String;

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
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    move-object v1, v10

    .line 71
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->f(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    sub-long/2addr v0, v2

    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    cmp-long v4, v0, v2

    .line 99
    .line 100
    if-lez v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->j(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->j(J)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->l()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v0, v4

    .line 122
    cmp-long v4, v0, v2

    .line 123
    .line 124
    if-lez v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->c(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->c(J)V

    .line 131
    .line 132
    .line 133
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mbIsXTFValid:Z

    .line 140
    .line 141
    int-to-long v1, v11

    .line 142
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 143
    .line 144
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->d(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->T()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->l(I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->g(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->b(Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected u0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v3, 0x234d

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->t0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 32
    .line 33
    check-cast v3, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 34
    .line 35
    new-instance v13, Lcom/tencent/mobileqq/uftransfer/task/upload/g;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    invoke-direct {v13, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;-><init>(Lmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mstrServerIp:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 55
    .line 56
    cmp-long v5, v5, v11

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v14

    .line 62
    :goto_0
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->d(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 63
    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v4, v14

    .line 71
    :goto_1
    if-nez v4, :cond_6

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v2, v5, v11

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/16 v1, 0x11

    .line 88
    .line 89
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->h(I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    move v2, v4

    .line 97
    move v1, v14

    .line 98
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->i(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->q()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 132
    .line 133
    .line 134
    move-result-wide v15

    .line 135
    move-object v4, v13

    .line 136
    move/from16 p1, v2

    .line 137
    .line 138
    move-wide v2, v11

    .line 139
    move-wide v11, v15

    .line 140
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->f(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iget-object v6, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    sub-long/2addr v4, v6

    .line 165
    cmp-long v6, v4, v2

    .line 166
    .line 167
    if-lez v6, :cond_7

    .line 168
    .line 169
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->j(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v13, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->j(J)V

    .line 174
    .line 175
    .line 176
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iget-object v6, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->l()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    sub-long/2addr v4, v6

    .line 189
    cmp-long v6, v4, v2

    .line 190
    .line 191
    if-lez v6, :cond_8

    .line 192
    .line 193
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->c(J)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {v13, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->c(J)V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->T()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->l(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->e(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->g(Z)V

    .line 211
    .line 212
    .line 213
    move/from16 v4, p1

    .line 214
    .line 215
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/g;->b(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected v0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v1, v2

    .line 48
    :goto_0
    new-instance v12, Lcom/tencent/mobileqq/uftransfer/task/upload/h;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    invoke-direct {v12, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;-><init>(Lmqq/app/AppRuntime;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v12, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->g(J)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->f(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    move-object v3, v12

    .line 98
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->h(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->i(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mstrServerIp:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {v12, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->d(I)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    invoke-virtual {v12, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->e(Z)V

    .line 118
    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v2, p2

    .line 124
    :goto_1
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/h;->b(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
