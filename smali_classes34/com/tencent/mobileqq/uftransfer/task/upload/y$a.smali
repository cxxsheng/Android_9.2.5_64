.class Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/y;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->h0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public d(JJJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->j0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 58
    .line 59
    iget-object v0, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->k0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->l0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    move-wide v4, p1

    .line 76
    move-wide v6, p5

    .line 77
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public e(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p5, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p6, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->i0(Lcom/tencent/mobileqq/uftransfer/task/upload/y;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v7, 0x1

    .line 58
    move-object v3, v0

    .line 59
    move-object v5, p2

    .line 60
    move-object v6, p5

    .line 61
    move-object v8, p6

    .line 62
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/task/utils/b;->d(I)I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    invoke-virtual {v0, p2, p5, v1, p6}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->n:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 89
    .line 90
    invoke-virtual {p1, p3, p4, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/y;->n0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/y$a;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/y;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->t()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->N(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
