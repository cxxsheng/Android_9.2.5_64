.class public Lcom/tencent/mobileqq/uftransfer/task/upload/f;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/j;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

.field protected p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static C0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/f;
    .locals 7

    .line 1
    const-string/jumbo v0, "[UFTTransfer] UFTC2CBigFileUploadTask"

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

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

.method static synthetic w0(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x0(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y0(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z0(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected A0()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 17
    .line 18
    const-string/jumbo v1, "TId["

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "[UFTTransfer] UFTC2CBigFileUploadTask"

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
    const-string/jumbo v1, "] CalcFullShaOp had do"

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
    const-string/jumbo v1, "] doCalcFullShaOp..."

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->r()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-wide/16 v9, 0x8

    .line 97
    .line 98
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/task/upload/f$c;

    .line 99
    .line 100
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f$c;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v0

    .line 104
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->D0(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method protected B0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 18
    .line 19
    const-string/jumbo v1, "TId["

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "[UFTTransfer] UFTC2CBigFileUploadTask"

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
    const-string/jumbo v1, "] UploadHitOp had do"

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
    const-string/jumbo v1, "] doUploadHitOp..."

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
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 90
    .line 91
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/f$d;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f$d;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/l;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected D0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "] onCalcFullShaOpDone errCode:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "[UFTTransfer] UFTC2CBigFileUploadTask"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->B0()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->O()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected E0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const-string/jumbo v1, "] onUploadHitOpDone hit:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "[UFTTransfer] UFTC2CBigFileUploadTask"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->Y()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->v()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->j:Lcom/tencent/mobileqq/uftransfer/task/upload/q;

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->Z()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->H()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->v()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method protected I()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->I()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 25
    .line 26
    const-string/jumbo v1, "TId["

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const-string/jumbo v3, "[UFTTransfer] UFTC2CBigFileUploadTask"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "] CalcHashOp had do"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "] doCalcHashOp..."

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-wide/16 v9, 0x15

    .line 105
    .line 106
    new-instance v11, Lcom/tencent/mobileqq/uftransfer/task/upload/f$a;

    .line 107
    .line 108
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f$a;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)V

    .line 109
    .line 110
    .line 111
    move-object v4, v0

    .line 112
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Ljava/lang/String;JLcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->h:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->X(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method protected J()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->J()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/upload/k;

    .line 25
    .line 26
    const-string/jumbo v1, "TId["

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const-string/jumbo v3, "[UFTTransfer] UFTC2CBigFileUploadTask"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "] FetchUrlOp had do"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "] doFetchUrlOp..."

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/m;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 97
    .line 98
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 101
    .line 102
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/task/upload/f$b;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f$b;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/f;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/uftransfer/task/upload/m;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$b;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/upload/k;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->u()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->i:Lcom/tencent/mobileqq/uftransfer/task/upload/k;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method

.method protected X(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->X(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->A0()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method protected c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp;->v()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->p:Lcom/tencent/mobileqq/uftransfer/task/upload/l;

    .line 39
    .line 40
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected r0(Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/h;->a()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    array-length v0, v1

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 55
    .line 56
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 68
    .line 69
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;

    .line 70
    .line 71
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/e;->U(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/b;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method protected v(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->l:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "TId["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "] onFetchUrlOpDone errCode:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " errMsg:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const-string/jumbo v3, "[UFTTransfer] UFTC2CBigFileUploadTask"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, p3}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->V(ILjava/lang/String;)Lcom/tencent/mobileqq/uftransfer/task/upload/ad;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->N(ILcom/tencent/mobileqq/uftransfer/task/upload/ad;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTC2CUploadTask;->Y()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/h;->c()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    array-length p1, p1

    .line 126
    if-lez p1, :cond_4

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d()J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "] onFetchUrlOpDone getted sha and do hit"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->d()Lcom/tencent/mobileqq/uftransfer/api/h;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->b(Lcom/tencent/mobileqq/uftransfer/api/a;Lcom/tencent/mobileqq/uftransfer/api/h;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/commonop/a;->v()V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->o:Lcom/tencent/mobileqq/uftransfer/task/commonop/a;

    .line 178
    .line 179
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/f;->B0()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/j;->O()V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_0
    return-void
.end method
