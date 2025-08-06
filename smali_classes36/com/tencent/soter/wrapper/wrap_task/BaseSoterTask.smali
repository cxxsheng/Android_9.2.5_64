.class public abstract Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_core/SoterProcessErrCode;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.BaseSoterTask"


# instance fields
.field private mCallback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

.field private mIsCallbacked:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mIsCallbacked:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callbackInternal(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackInternal(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mCallback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mIsCallbacked:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mIsCallbacked:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mIsCallbacked:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Soter.BaseSoterTask"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "soter: warning: already removed the task!"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->onExecuteCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->removeFromTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method abstract execute()V
.end method

.method public isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mIsCallbacked:Z

    .line 24
    .line 25
    return v0
.end method

.method abstract isSingleInstance()Z
.end method

.method abstract onExecuteCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
.end method

.method abstract onRemovedFromTaskPoolActively()V
.end method

.method abstract preExecute()Z
.end method

.method public setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->mCallback:Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;

    .line 17
    .line 18
    return-void
.end method
