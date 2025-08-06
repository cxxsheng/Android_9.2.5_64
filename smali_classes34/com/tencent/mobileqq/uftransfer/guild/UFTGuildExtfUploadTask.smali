.class public Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/d;
.source "P"


# instance fields
.field protected h:Z

.field protected i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

.field protected j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

.field protected k:Lcom/tencent/mobileqq/uftransfer/guild/f;

.field protected l:Lcom/tencent/mobileqq/uftransfer/guild/d;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->g()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->h:Z

    .line 17
    .line 18
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private O(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "] send local file["

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "TId["

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "] strFilePath is null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "strFilePath is null"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 v0, 0x232d

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/utility/a;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "] strFilePath is not exist"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "fileNotExists"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v0, 0x2352

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/utility/a;->b(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    cmp-long v0, v6, v8

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "] strFilePath is empty file"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "fileExistsEmpty"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 v0, 0x236f

    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_2
    return v5
.end method

.method private P(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "TId["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "] send local file["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "] no network"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "NoNetWork"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 v0, 0x232c

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_0
    return v1
.end method

.method public static a0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;
    .locals 7

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTGuildExtfUploadTask"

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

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

.method static bridge synthetic w(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->O(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->P(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic y(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected N()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] cancel all Op..."

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->v()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->v()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/guild/f;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->v()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/guild/f;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method protected Q()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->h:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TId["

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "] calc hash mUseMediaPlatform == false"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "] calc hash op had do"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "] do calc hash op ..."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->F(J)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->r()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-wide/16 v9, 0x1e

    .line 133
    .line 134
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$a;

    .line 135
    .line 136
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$a;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V

    .line 137
    .line 138
    .line 139
    move-object v4, v0

    .line 140
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->c0(I)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method protected R(JILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->a()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->k0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected S()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 2
    .line 3
    const-string/jumbo v1, "TId["

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "] fetch url op had do"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "] do fetch url op fileName = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " fileSize = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->E(J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 116
    .line 117
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$b;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildFetchUploadUrlOp;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->o()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->d0(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method protected T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected U()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/guild/f;

    .line 2
    .line 3
    const-string/jumbo v1, "TId["

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "] set upload suc op had do"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "] do set upload suc op ..."

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/f;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 83
    .line 84
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$d;

    .line 89
    .line 90
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$d;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/guild/f;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/guild/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "set upload suc fail"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->g0(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method protected V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->d()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->j0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "TId["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "] do upload completed errCode:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " errMsg:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "fileName = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " fileSize = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->N()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Y(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->g(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method protected W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 2
    .line 3
    const-string/jumbo v1, "TId["

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "] upload file had do"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "] do upload file op fileName = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " fileSize = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->M(J)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->c(Lcom/tencent/mobileqq/uftransfer/api/a;ILandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 116
    .line 117
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$c;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/guild/d;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->u()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->o()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->h0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method protected X(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exception broken"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v2, v1

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->N()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->k(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x7

    .line 42
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v0, 0x232c

    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Y(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->g(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->k(Z)V

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method protected Y(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)Lcom/tencent/mobileqq/uftransfer/task/upload/ac;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->d(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->y()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget p2, p2, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;->f(I)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method protected Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    return v0
.end method

.method protected b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->p()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 37
    .line 38
    return-object v0
.end method

.method protected c0(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] on calc hash op done retCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " fileName = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " fileSize = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->x(J)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    if-ne p1, v2, :cond_0

    .line 81
    .line 82
    const/16 p1, 0x2352

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/16 p1, 0x2351

    .line 86
    .line 87
    :goto_0
    const/4 v0, 0x2

    .line 88
    const-string/jumbo v1, "get md5 failed"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->S()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected d0(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] on fetch url op done errCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "fileName = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " fileSize = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->w(J)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->e0()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->z()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "isFlashFile! begin Report to Svr + fileName = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->f0()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->W()V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method protected e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/i;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/uftransfer/api/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/i;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/i;->j(Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/i;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->d(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/i;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected f0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] file is hit"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->I(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->z(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->L(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->U()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected g0(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "] on set uploadsuc done errCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/guild/g;->A()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "error! guild file not need send msg!!!"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method protected h()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uploadGuildFileTask begin run fileName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "fileSize = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->v()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->k(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->G(J)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->g(Lcom/tencent/mobileqq/uftransfer/api/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask$1;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method protected h0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->I(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->z(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->A(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->n()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->B()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->z()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->L(J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->A()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->x()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->C(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/d;->w()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->B(J)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/d;->y()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->D(J)V

    .line 103
    .line 104
    .line 105
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "TId["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "] on upload file op done. errCode:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, " flash:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, " speed:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->j()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, " httpTime:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->f()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, " url:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->n()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, " upStartSize:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->r()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, " upEndSize:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->q()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_1

    .line 242
    .line 243
    const/4 v0, 0x4

    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->b0(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput-boolean v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->e:Z

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->c()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->V(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->U()V

    .line 278
    .line 279
    .line 280
    :goto_0
    return-void
.end method

.method protected i0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 4
    .line 5
    new-instance v10, Lcom/tencent/mobileqq/uftransfer/guild/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    const/16 v11, 0x21

    .line 13
    .line 14
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/uftransfer/guild/a;->h(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->w()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    move-object v1, v10

    .line 55
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/uftransfer/guild/a;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/guild/a;->e(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sub-long/2addr v0, v2

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/a;->i(J)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    cmp-long v4, v0, v2

    .line 92
    .line 93
    if-lez v4, :cond_0

    .line 94
    .line 95
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;->j(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/a;->j(J)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->l()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-long/2addr v0, v4

    .line 115
    cmp-long v4, v0, v2

    .line 116
    .line 117
    if-lez v4, :cond_1

    .line 118
    .line 119
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;->b(J)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v10, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/a;->b(J)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mbIsXTFValid:Z

    .line 133
    .line 134
    int-to-long v1, v11

    .line 135
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 136
    .line 137
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/guild/a;->c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Z()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/guild/a;->l(I)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/guild/a;->f(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/uftransfer/guild/a;->a(Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method protected j0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V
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
    const/16 v3, 0x234d

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 16
    .line 17
    check-cast v3, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 18
    .line 19
    new-instance v13, Lcom/tencent/mobileqq/uftransfer/guild/a;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    invoke-direct {v13, v4}, Lcom/tencent/mobileqq/uftransfer/guild/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mstrServerIp:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;->mnResult:J

    .line 39
    .line 40
    cmp-long v5, v5, v11

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v14

    .line 46
    :goto_0
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/uftransfer/guild/a;->c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadResultRp;)V

    .line 47
    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v14

    .line 55
    :goto_1
    if-nez v4, :cond_5

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v2, v5, v11

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v1, 0x11

    .line 72
    .line 73
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    move v2, v4

    .line 81
    move v1, v14

    .line 82
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/guild/a;->h(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/guild/g;->w()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    move-object v4, v13

    .line 120
    move/from16 p1, v2

    .line 121
    .line 122
    move-wide v2, v11

    .line 123
    move-wide v11, v15

    .line 124
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/uftransfer/guild/a;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->u()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/uftransfer/guild/a;->e(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v6, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    sub-long/2addr v4, v6

    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v13, v6, v7}, Lcom/tencent/mobileqq/uftransfer/guild/a;->i(J)V

    .line 156
    .line 157
    .line 158
    cmp-long v6, v4, v2

    .line 159
    .line 160
    if-lez v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/guild/a;->j(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-virtual {v13, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/a;->j(J)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->l()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    sub-long/2addr v4, v6

    .line 182
    cmp-long v6, v4, v2

    .line 183
    .line 184
    if-lez v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v13, v4, v5}, Lcom/tencent/mobileqq/uftransfer/guild/a;->b(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v13, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/a;->b(J)V

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Z()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/uftransfer/guild/a;->l(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/uftransfer/guild/a;->d(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/uftransfer/guild/a;->f(Z)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, p1

    .line 207
    .line 208
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/uftransfer/guild/a;->a(Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->I(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->A()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/d;->w()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->B(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l:Lcom/tencent/mobileqq/uftransfer/guild/d;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/guild/d;->y()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->D(J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "REASON"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->y(J)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "TId["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "] stop ..."

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "fileName = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " fileSize = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->l0(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->X(ILandroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-void
.end method

.method protected k0(ILcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->Z()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/guild/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    invoke-direct {v11, v2}, Lcom/tencent/mobileqq/uftransfer/guild/b;-><init>(Lmqq/app/AppRuntime;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v11, v2, v3}, Lcom/tencent/mobileqq/uftransfer/guild/b;->g(J)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v11, p1}, Lcom/tencent/mobileqq/uftransfer/guild/b;->f(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    move-object v2, v11

    .line 62
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/uftransfer/guild/b;->i(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/uftransfer/guild/b;->c(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/uftransfer/guild/b;->j(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploaderRp;->mstrServerIp:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/mobileqq/uftransfer/depend/a;->p(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/uftransfer/guild/b;->d(I)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/uftransfer/guild/b;->e(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->m()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {v11, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/b;->h(J)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->c()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {v11, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/b;->b(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    if-nez p1, :cond_2

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    :cond_2
    invoke-virtual {v11, p2}, Lcom/tencent/mobileqq/uftransfer/guild/b;->a(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected l0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->k(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "userCancel fileName = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " fileSize = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "[UFTTransfer] UFTGuildExtfUploadTask"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->N()V

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->k(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/guild/g;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
