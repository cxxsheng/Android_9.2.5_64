.class public abstract Lcom/tencent/mobileqq/uftransfer/task/upload/d;
.super Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

.field protected final g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 47
    .line 48
    invoke-direct {p1, p0, p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/uftransfer/task/upload/d;ZLcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->s(ZLcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/uftransfer/task/upload/d;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->t(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(ZLcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->o(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(I)Z
    .locals 2

    .line 1
    const/16 v0, -0x71c0

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x232d

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x2352

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x2351

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 24
    .line 25
    return v0
.end method

.method public f(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->r()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->r()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->r()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    return v1
.end method

.method protected n(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->i(Lmqq/app/AppRuntime;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->o(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/b;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/b;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/d;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;->getEntityAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected p(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->i(Lmqq/app/AppRuntime;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->u(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "doRemoveDBCacheOp: not need remove db: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "[UFTTransfer] UFTBaseUploadTask"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    const-class v1, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;->removeAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->i(Lmqq/app/AppRuntime;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "doSaveDBCacheOp not work. errCode = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", errMsg = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "[UFTTransfer] UFTBaseUploadTask"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/utils/a;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;)Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    const-class v2, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 109
    .line 110
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/c;

    .line 120
    .line 121
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/c;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/d;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;->addOrReplaceAsync(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method protected v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
