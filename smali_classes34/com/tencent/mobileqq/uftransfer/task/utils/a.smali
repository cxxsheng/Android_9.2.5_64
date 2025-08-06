.class public Lcom/tencent/mobileqq/uftransfer/task/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xaf2d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->a:Z

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->c(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->A(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->fileId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->e(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->B(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->fileId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTBuilderUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspJsonData:Ljava/lang/String;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/jsonconverter/a;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->i:[B

    .line 24
    .line 25
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->k:[B

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->o:[B

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->r:[B

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->t:[B

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->z:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->A:[B

    .line 64
    .line 65
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->C:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/d;->D:[B

    .line 72
    .line 73
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;-><init>(Lcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useHttps:Z

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->k(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->httpsDomain:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->hostListStr:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->k(Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->g(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->urlParams:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useIpV6:Z

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strCheckSum:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->A(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strSha:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->B(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "buildC2CBusPropFrom: uploadEntity = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "buildC2CBusPropFrom: prop = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :cond_1
    return-object v3

    .line 166
    :catch_0
    move-exception p0

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    const-string/jumbo v2, "buildC2CBusPropFrom : "

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    const/4 p0, 0x0

    .line 180
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static e(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTBuilderUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspJsonData:Ljava/lang/String;

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/uftransfer/proto/j;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/jsonconverter/a;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/proto/j;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/j;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/uftransfer/depend/a;->y(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v2, Lcom/tencent/mobileqq/uftransfer/proto/j;->h:[B

    .line 24
    .line 25
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;-><init>(Lcom/tencent/mobileqq/uftransfer/proto/j;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useHttps:Z

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->k(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->httpsDomain:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->hostListStr:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->k(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->g(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->urlParams:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useIpV6:Z

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->l(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strCheckSum:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;->y(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strSha:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;->z(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "buildTroopBusPropFrom: uploadEntity = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "buildTroopBusPropFrom: prop = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :cond_1
    return-object v3

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    const-string/jumbo v2, "buildTroopBusPropFrom : "

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    const/4 p0, 0x0

    .line 132
    return-object p0
.end method

.method public static f(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->h(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static g(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
    .locals 6

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTBuilderUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->sessionKey:Ljava/lang/String;

    .line 26
    .line 27
    iput v2, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspType:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;->r()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->w()Lcom/tencent/mobileqq/uftransfer/proto/d;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->i:[B

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->k:[B

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->o:[B

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->n:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->r:[B

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->q:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->t:[B

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->s:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->A:[B

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->z:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->D:[B

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/d;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/jsonconverter/a;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspJsonData:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->fileId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->e()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput-boolean p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useHttps:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->httpsDomain:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->a()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->j(Ljava/util/List;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->hostListStr:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->urlParams:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->s()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strCheckSum:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->u()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strSha:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "buildUploadInfoEntityFromC2C: uploadEntity = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "buildUploadInfoEntityFromC2C: prop = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    :cond_1
    return-object v3

    .line 198
    :catch_0
    move-exception p0

    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_2

    .line 204
    .line 205
    const-string/jumbo p1, "buildUploadInfoEntityFrom : "

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static h(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;
    .locals 6

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTBuilderUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->w()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->sessionKey:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    iput p0, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspType:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/d;->w()Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;->x()Lcom/tencent/mobileqq/uftransfer/proto/j;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/j;->h:[B

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/uftransfer/depend/a;->a([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v4, Lcom/tencent/mobileqq/uftransfer/proto/j;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/jsonconverter/a;->b(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->extRspJsonData:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->fileId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->useHttps:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->httpsDomain:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->j(Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->hostListStr:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/e;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->urlParams:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;->u()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strCheckSum:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/h;->v()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v3, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->strSha:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "buildUploadInfoEntityFromTroop: uploadEntity = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "buildUploadInfoEntityFromTroop: prop = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :cond_1
    return-object v3

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    const-string/jumbo p1, "buildUploadInfoEntityFrom : "

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static i(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 17
    .line 18
    const-string/jumbo v0, "is_file_transfer_enable"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private static j(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x7c

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    const-string/jumbo p0, ""

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private static k(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string/jumbo v0, "\\|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
