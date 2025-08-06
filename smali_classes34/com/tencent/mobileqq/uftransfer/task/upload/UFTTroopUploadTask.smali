.class public Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected h:Z

.field protected i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

.field protected j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

.field protected k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x6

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
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->h:Z

    .line 40
    .line 41
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic G(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;
    .locals 7

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTTroopUploadTask"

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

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

.method static synthetic w(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/z;->v()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->v()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method protected J()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTTroopUploadTask"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/api/h;->b()[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    array-length v0, v0

    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    array-length v0, v4

    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "] file hash exist and calc hash done"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->X(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "] doCalcHashOp..."

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->r()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-wide/16 v9, 0x1e

    .line 169
    .line 170
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$a;

    .line 171
    .line 172
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v0

    .line 176
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->X(I)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method protected K(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTTroopUploadTask"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "] FetchUrlOp had do"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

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
    const-string/jumbo v1, "] doFetchUrlOp..."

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
    const/4 v2, 0x3

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 103
    .line 104
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$b;

    .line 105
    .line 106
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$b;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v0

    .line 110
    move v8, p1

    .line 111
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/uftransfer/task/upload/z;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/api/impl/a;ZLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->o()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method protected L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method protected M()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$d;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$d;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->a(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;Lcom/tencent/mobileqq/uftransfer/api/d;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "send msg fail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->a0(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "] doUploadCompleted errCode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " errMsg:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "[UFTTransfer] UFTTroopUploadTask"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->f0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->R(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->p(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 18
    .line 19
    const-string/jumbo v1, "TId["

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "[UFTTransfer] UFTTroopUploadTask"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "] UploadFileOp had do"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "] doUploadFileOp..."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->M(J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 108
    .line 109
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;

    .line 114
    .line 115
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/ab;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->u()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "start upload file op fail"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method protected P(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "exception broken"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x3

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/16 v2, 0x8

    .line 61
    .line 62
    :goto_0
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v2, v4, v4, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {p0, v5, v6, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 76
    .line 77
    .line 78
    if-eq p1, v3, :cond_5

    .line 79
    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v3, v4

    .line 84
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->I()V

    .line 85
    .line 86
    .line 87
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->k(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->R(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->g(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 102
    .line 103
    const/16 v1, 0x3e8

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method protected Q(II)Lcom/tencent/mobileqq/uftransfer/task/upload/aa;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->A:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->B:J

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->D:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->o()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->C:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->h:J

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v2, v4

    .line 104
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->p:J

    .line 105
    .line 106
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->k:I

    .line 107
    .line 108
    iput p2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->l:I

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->h()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->c:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->h()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->d:I

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->i()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->x:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->e:J

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput-boolean p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->j:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->S()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->t:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->T()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->u:I

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->W()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->w:I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->q(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->v:I

    .line 195
    .line 196
    const-wide/16 p1, 0x1

    .line 197
    .line 198
    iput-wide p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->f:J

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    cmp-long p1, p1, v2

    .line 213
    .line 214
    if-lez p1, :cond_1

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    sub-long/2addr p1, v2

    .line 229
    iput-wide p1, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->f:J

    .line 230
    .line 231
    :cond_1
    return-object v1
.end method

.method protected R(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->d(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->a:I

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->f(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method protected S()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected T()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->w()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    :goto_0
    return v0
.end method

.method protected V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->p()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 56
    .line 57
    return-object v0
.end method

.method protected W()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->w()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method protected X(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const-string/jumbo v2, "TId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "] onCalcHashOpDone errCode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "[UFTTransfer] UFTTroopUploadTask"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    const-string/jumbo v0, "get md5 failed"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v2, :cond_1

    .line 65
    .line 66
    const/16 p1, 0x1f5

    .line 67
    .line 68
    const/16 v2, 0x66

    .line 69
    .line 70
    const/16 v4, 0x6b

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v4, 0x3

    .line 74
    const/4 v2, 0x7

    .line 75
    if-ne p1, v3, :cond_2

    .line 76
    .line 77
    const/16 p1, 0x2bc

    .line 78
    .line 79
    const/16 v1, 0xc9

    .line 80
    .line 81
    :goto_0
    move v6, v2

    .line 82
    move v2, v1

    .line 83
    move v1, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v5, 0x4

    .line 86
    if-ne p1, v5, :cond_3

    .line 87
    .line 88
    const/16 p1, 0x1f6

    .line 89
    .line 90
    const/16 v2, 0xcd

    .line 91
    .line 92
    move v4, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-ne p1, v4, :cond_4

    .line 95
    .line 96
    const/16 p1, 0x2bd

    .line 97
    .line 98
    const/16 v1, 0xcb

    .line 99
    .line 100
    const/4 v4, 0x6

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/16 v4, 0x1f7

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    if-ne p1, v2, :cond_5

    .line 107
    .line 108
    const/16 v2, 0xd3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v2, v3

    .line 112
    :goto_1
    move p1, v4

    .line 113
    move v4, v5

    .line 114
    :goto_2
    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->n(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected Y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v5, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    aput-object p2, v5, v2

    .line 29
    .line 30
    aput-object p3, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p2, p3

    .line 44
    :goto_0
    const/16 p3, -0x138

    .line 45
    .line 46
    const/16 v0, -0x88

    .line 47
    .line 48
    if-eq p1, p3, :cond_5

    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const/16 p3, -0x6b

    .line 53
    .line 54
    if-eq p1, p3, :cond_4

    .line 55
    .line 56
    const/16 p3, -0x8b

    .line 57
    .line 58
    const/16 v0, -0x8a

    .line 59
    .line 60
    if-eq p1, p3, :cond_5

    .line 61
    .line 62
    if-eq p1, v0, :cond_5

    .line 63
    .line 64
    const/16 p3, -0x67

    .line 65
    .line 66
    if-eq p1, p3, :cond_3

    .line 67
    .line 68
    const/16 p3, -0x66

    .line 69
    .line 70
    if-eq p1, p3, :cond_4

    .line 71
    .line 72
    const/4 p3, -0x2

    .line 73
    if-eq p1, p3, :cond_2

    .line 74
    .line 75
    const/4 p3, -0x1

    .line 76
    if-eq p1, p3, :cond_4

    .line 77
    .line 78
    packed-switch p1, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :pswitch_0
    const/16 v0, 0x66

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :pswitch_1
    const/16 v0, 0xce

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/16 v0, 0x65

    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v3, p1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch -0x12f
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected Z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    aput-object p2, v6, v2

    .line 29
    .line 30
    aput-object p3, v6, v3

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eq p1, v4, :cond_c

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->h:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->Y(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p2, p3

    .line 58
    :goto_0
    const/16 v0, -0x6226

    .line 59
    .line 60
    if-eq p1, v0, :cond_a

    .line 61
    .line 62
    const/16 v0, -0x138

    .line 63
    .line 64
    const/16 v5, -0x88

    .line 65
    .line 66
    if-eq p1, v0, :cond_b

    .line 67
    .line 68
    if-eq p1, v5, :cond_b

    .line 69
    .line 70
    const/16 v0, -0x86

    .line 71
    .line 72
    if-eq p1, v0, :cond_9

    .line 73
    .line 74
    const/16 v0, -0x6b

    .line 75
    .line 76
    if-eq p1, v0, :cond_8

    .line 77
    .line 78
    const/16 v0, -0x66

    .line 79
    .line 80
    if-eq p1, v0, :cond_8

    .line 81
    .line 82
    const/16 v0, -0x24

    .line 83
    .line 84
    if-eq p1, v0, :cond_7

    .line 85
    .line 86
    const/16 v0, -0x4e21

    .line 87
    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    const/16 v0, -0x4e20

    .line 91
    .line 92
    if-eq p1, v0, :cond_5

    .line 93
    .line 94
    const/16 v0, -0x193

    .line 95
    .line 96
    if-eq p1, v0, :cond_5

    .line 97
    .line 98
    const/16 v0, -0x192

    .line 99
    .line 100
    if-eq p1, v0, :cond_4

    .line 101
    .line 102
    const/16 p3, -0x8b

    .line 103
    .line 104
    const/16 v5, -0x8a

    .line 105
    .line 106
    if-eq p1, p3, :cond_b

    .line 107
    .line 108
    if-eq p1, v5, :cond_b

    .line 109
    .line 110
    const/4 p3, -0x2

    .line 111
    if-eq p1, p3, :cond_8

    .line 112
    .line 113
    const/4 p3, -0x1

    .line 114
    if-eq p1, p3, :cond_9

    .line 115
    .line 116
    move-object p3, p2

    .line 117
    move v5, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/16 v5, 0x2c0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 123
    .line 124
    check-cast p3, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->o()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v5, 0x68

    .line 131
    .line 132
    if-eq v0, v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->A(I)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/z;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->n(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const/16 v5, 0xcc

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const/16 v5, 0xd2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    const/16 v5, 0xd0

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    const/16 v5, 0xca

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    const/16 v5, 0xd1

    .line 157
    .line 158
    :cond_b
    :goto_1
    move-object p3, p2

    .line 159
    :goto_2
    invoke-virtual {p0, v3, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, v4, p1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    :goto_3
    invoke-virtual {p0, v3, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/16 p2, 0x67

    .line 175
    .line 176
    const/16 p3, 0x65

    .line 177
    .line 178
    invoke-virtual {p1, v4, p2, v4, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 179
    .line 180
    .line 181
    const/16 p2, 0xcf

    .line 182
    .line 183
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method protected a0(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "TId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "] onSendMsgDone errCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " errMsg:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "[UFTTransfer] UFTTroopUploadTask"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v3, v0

    .line 75
    move-object v5, p2

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x515

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    const/16 v3, 0xd

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 p1, 0x6

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected b0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v3, 0x70

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v0, v4, :cond_f

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v0, v5, :cond_f

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    if-eq v0, v5, :cond_f

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lcom/tencent/mobileqq/uftransfer/utility/a;->d(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->o()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lcom/tencent/mobileqq/uftransfer/utility/a;->e(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lcom/tencent/mobileqq/uftransfer/utility/a;->c(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->b(II)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x7

    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    const/16 v8, 0x132

    .line 89
    .line 90
    const/16 p1, 0x6a

    .line 91
    .line 92
    move v2, v5

    .line 93
    move v0, v10

    .line 94
    :goto_0
    move v10, p1

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    const/16 v9, 0x2331

    .line 98
    .line 99
    const/16 v11, 0x66

    .line 100
    .line 101
    if-ne v0, v9, :cond_4

    .line 102
    .line 103
    const/16 v8, 0x138

    .line 104
    .line 105
    const/16 v0, 0x6f

    .line 106
    .line 107
    :goto_1
    move v2, v5

    .line 108
    move v4, v2

    .line 109
    move v10, v11

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    const/16 v9, 0x2329

    .line 113
    .line 114
    if-ne v0, v9, :cond_5

    .line 115
    .line 116
    const/16 v8, 0x141

    .line 117
    .line 118
    move v0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const/16 v3, 0x247f

    .line 121
    .line 122
    if-ne v0, v3, :cond_6

    .line 123
    .line 124
    const/16 v8, 0x139

    .line 125
    .line 126
    const/16 v0, -0x61

    .line 127
    .line 128
    move v10, v4

    .line 129
    :goto_2
    move v2, v5

    .line 130
    move v4, v2

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_6
    const/16 v3, 0x2457

    .line 134
    .line 135
    if-ne v0, v3, :cond_7

    .line 136
    .line 137
    const/16 v8, 0x2c3

    .line 138
    .line 139
    const/4 v0, 0x6

    .line 140
    const/16 p1, 0xcb

    .line 141
    .line 142
    move v2, v10

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    const/16 v3, 0x2352

    .line 145
    .line 146
    const/16 v9, 0x137

    .line 147
    .line 148
    const/16 v10, 0xce

    .line 149
    .line 150
    if-ne v0, v3, :cond_8

    .line 151
    .line 152
    move v0, v5

    .line 153
    move v2, v0

    .line 154
    move v4, v2

    .line 155
    :goto_3
    move v8, v9

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    const v3, -0x9476

    .line 158
    .line 159
    .line 160
    if-eq v6, v3, :cond_d

    .line 161
    .line 162
    const v3, -0x9477

    .line 163
    .line 164
    .line 165
    if-eq v6, v3, :cond_d

    .line 166
    .line 167
    const v3, -0x9484

    .line 168
    .line 169
    .line 170
    if-ne v6, v3, :cond_9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    const/16 v3, -0x71c0

    .line 174
    .line 175
    if-ne v0, v3, :cond_a

    .line 176
    .line 177
    const/16 v8, 0x12e

    .line 178
    .line 179
    move v6, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->r()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    move v0, v6

    .line 190
    :cond_b
    const/16 v4, 0x69

    .line 191
    .line 192
    move v10, v4

    .line 193
    move v4, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_c
    move v10, v4

    .line 196
    move v2, v5

    .line 197
    move v4, v2

    .line 198
    if-eqz v6, :cond_e

    .line 199
    .line 200
    move v0, v6

    .line 201
    goto :goto_5

    .line 202
    :cond_d
    :goto_4
    move v2, v5

    .line 203
    move v4, v2

    .line 204
    move v0, v6

    .line 205
    goto :goto_3

    .line 206
    :cond_e
    :goto_5
    invoke-virtual {v1, v2, v8, v4, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->c(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->d(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v10, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_f
    :goto_6
    const/16 p1, 0x9

    .line 220
    .line 221
    const/16 v0, 0x388

    .line 222
    .line 223
    invoke-virtual {v1, p1, v0, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method protected c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->I(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->z(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->A(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->z()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->L(J)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->A()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->x()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->C(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->w()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->B(J)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->y()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->D(J)V

    .line 119
    .line 120
    .line 121
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "TId["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "] on upload file op done. errCode:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, " flash:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, " speed:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, " httpTime:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " url:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, " upStartSize:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, " upEndSize:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "[UFTTransfer] UFTTroopUploadTask"

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->b0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 275
    .line 276
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->z()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_3

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->M()V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_3
    const/4 v0, 0x4

    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->p()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput-boolean p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 302
    .line 303
    const/4 p1, 0x0

    .line 304
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 305
    .line 306
    .line 307
    :goto_0
    return-void
.end method

.method protected final d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget v0, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->h:I

    .line 34
    .line 35
    iget v1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->i:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->Q(II)Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    sub-long/2addr p1, v1

    .line 58
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->f:J

    .line 59
    .line 60
    :cond_1
    iget p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->l:I

    .line 61
    .line 62
    iput p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->m:I

    .line 63
    .line 64
    iget p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->m:I

    .line 65
    .line 66
    iput p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->n:I

    .line 67
    .line 68
    iget-object p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->r:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->q:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 77
    .line 78
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->g:J

    .line 79
    .line 80
    iget-wide p1, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 81
    .line 82
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->i:J

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->e()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected final e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget v0, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->h:I

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->i:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->Q(II)Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->l:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->m:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->m:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->n:I

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->g:J

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iput-wide v1, v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->i:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected final f0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->Q(II)Lcom/tencent/mobileqq/uftransfer/task/upload/aa;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/h;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/api/h;->f()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v2, v4

    .line 67
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->f:J

    .line 68
    .line 69
    :cond_1
    iput v0, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->m:I

    .line 70
    .line 71
    iput v0, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->n:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput-boolean v0, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->j:Z

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->g:J

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, v1, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->i:J

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->f()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->h()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method protected g0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->k(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "userCancel"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->e0(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->I()V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->k(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->v()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->k(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->G(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->g(Lcom/tencent/mobileqq/uftransfer/api/a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$1;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->I(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->A()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->w()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->B(J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->y()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->D(J)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "REASON"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "TId["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "] stop ..."

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "[UFTTransfer] UFTTroopUploadTask"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->g0(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->P(ILandroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->isValidTroopCache()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 42
    .line 43
    check-cast p2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->b(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->K(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->s()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "TId["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "] onFetchUrlOpDone errCode:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " errMsg:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, " showWording:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "[UFTTransfer] UFTTroopUploadTask"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->Z(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/api/l;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mobileqq/uftransfer/api/l;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->o()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/l;->l(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->y()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->v()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/l;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->p()[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/i;->f([B)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 144
    .line 145
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 146
    .line 147
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->O()V

    .line 151
    .line 152
    .line 153
    return-void
.end method
