.class public abstract Lcom/tencent/mobileqq/app/automator/AbsAutomator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/automator/b;
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

.field protected D:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/app/automator/LinearGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile E:Z

.field protected volatile F:Z

.field protected d:Ljava/util/concurrent/AbstractExecutorService;

.field protected e:I

.field protected f:Lcom/tencent/mobileqq/app/automator/b$a;

.field protected h:I

.field protected i:I

.field protected m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/app/automator/AsyncStep;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/automator/b$a;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->h:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->E:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->F:Z

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->f:Lcom/tencent/mobileqq/app/automator/b$a;

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->e:I

    .line 48
    .line 49
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->d:Ljava/util/concurrent/AbstractExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->f:Lcom/tencent/mobileqq/app/automator/b$a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/automator/b$a;->a()Ljava/util/concurrent/AbstractExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->d:Ljava/util/concurrent/AbstractExecutorService;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->h:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public Z1(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->e:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->d:Ljava/util/concurrent/AbstractExecutorService;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method protected a(Lcom/tencent/mobileqq/app/automator/LinearGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "addWaitingMode_Locked "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/app/automator/LinearGroup;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 21
    .line 22
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "IAutomator"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "onDestroy"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->E:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 47
    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/automator/StepGroup;->setResult(I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 68
    .line 69
    :cond_2
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw v1
.end method

.method public h2([Lcom/tencent/mobileqq/app/automator/AsyncStep;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    array-length v1, p1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    aget-object v3, p1, v2

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->Z1(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->m:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->Z1(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method

.method public i(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "start "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->getTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "gonna run "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->e()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->d:Ljava/util/concurrent/AbstractExecutorService;

    .line 98
    .line 99
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->a(Lcom/tencent/mobileqq/app/automator/LinearGroup;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-interface {p0, p0, p1}, Lcom/tencent/mobileqq/app/automator/d;->R1(Lcom/tencent/mobileqq/app/automator/b;Ljava/lang/String;)Lcom/tencent/mobileqq/app/automator/AsyncStep;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->i(Lcom/tencent/mobileqq/app/automator/AsyncStep;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->F:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->F:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->F:Z

    .line 29
    .line 30
    :cond_1
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;->run()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->D:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->C:Lcom/tencent/mobileqq/app/automator/LinearGroup;

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_4
    monitor-exit v0

    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    throw v1
.end method
