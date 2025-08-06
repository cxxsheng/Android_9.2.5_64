.class public Lcom/tencent/mobileqq/uftransfer/task/upload/l;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/k;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic E(Lcom/tencent/mobileqq/uftransfer/task/upload/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected B(Lcom/tencent/mobileqq/uftransfer/proto/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "] request c2c upload url v2hit suc rsp:"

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
    const-string/jumbo v1, "[UFTTransfer] UFTFetchC2CUploadUrlV2HitOp"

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
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->i()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->o()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->o()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    array-length v1, v1

    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;-><init>(Lcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;->z(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/k;->D(Lcom/tencent/mobileqq/uftransfer/task/taskinfo/f;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/proto/d;->j()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method protected C(Lcom/tencent/mobileqq/uftransfer/proto/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "] request c2c upload url v2hit."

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
    const-string/jumbo v1, "[UFTTransfer] UFTFetchC2CUploadUrlV2HitOp"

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
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/l$a;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/l$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/uftransfer/proto/g;->e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/c;Lcom/tencent/mobileqq/uftransfer/proto/g$a;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->b:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/h;->d()[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/uftransfer/proto/c;->w([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/proto/c;->y([B)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method protected z(ZLcom/tencent/mobileqq/uftransfer/proto/d;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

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
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "TId["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->p()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "] request c2c upload url v2hit fail. errCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->i()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "[UFTTransfer] UFTFetchC2CUploadUrlV2HitOp"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->i()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/uftransfer/proto/d;->j()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->r(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/l;->B(Lcom/tencent/mobileqq/uftransfer/proto/d;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
