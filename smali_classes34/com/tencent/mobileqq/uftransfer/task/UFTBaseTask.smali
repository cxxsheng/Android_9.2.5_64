.class public abstract Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Lmqq/app/AppRuntime;

.field protected final b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

.field protected final c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

.field private final d:Lcom/tencent/mobileqq/uftransfer/task/a;

.field protected e:Z


# direct methods
.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->a:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->b:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d:Lcom/tencent/mobileqq/uftransfer/task/a;

    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)Lcom/tencent/mobileqq/uftransfer/task/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->d:Lcom/tencent/mobileqq/uftransfer/task/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;Lcom/tencent/mobileqq/uftransfer/task/a;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "task.app is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p4, v1, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string/jumbo p0, "task.transfer key is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p4, v1, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    const-string/jumbo p0, "task.task info is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, v1, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    if-nez p3, :cond_3

    .line 31
    .line 32
    const-string/jumbo p0, "task.task callback is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, v1, p0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    return v1
.end method


# virtual methods
.method public d()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method protected e()Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public abstract f(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)Z
.end method

.method protected final g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->i(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask$1;-><init>(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected abstract h()Z
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->c:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->m(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->i(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->e:Z

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
