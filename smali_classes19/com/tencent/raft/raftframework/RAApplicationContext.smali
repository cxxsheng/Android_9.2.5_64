.class public Lcom/tencent/raft/raftframework/RAApplicationContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INIT_CLASS:Ljava/lang/String; = "com.tencent.raft.generate.RaftServiceEntryMap"

.field public static final TAG:Ljava/lang/String; = "RAApplicationContext"

.field private static sInstance:Lcom/tencent/raft/raftframework/RAApplicationContext;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

.field private mHasStartUp:Z

.field private mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

.field private mServiceManager:Lcom/tencent/raft/raftframework/service/IRAServiceManager;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mHasStartUp:Z

    .line 21
    .line 22
    return-void
.end method

.method public static getGlobalContext()Lcom/tencent/raft/raftframework/RAApplicationContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->sInstance:Lcom/tencent/raft/raftframework/RAApplicationContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/raft/raftframework/RAApplicationContext;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/raft/raftframework/RAApplicationContext;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->sInstance:Lcom/tencent/raft/raftframework/RAApplicationContext;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->sInstance:Lcom/tencent/raft/raftframework/RAApplicationContext;

    .line 13
    .line 14
    return-object v0
.end method

.method public static newInstance()Lcom/tencent/raft/raftframework/RAApplicationContext;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/raft/raftframework/RAApplicationContext;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/raft/raftframework/RAApplicationContext;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static setLogDelegate(Lcom/tencent/raft/raftframework/log/ILogDelegate;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/raft/raftframework/log/RLog;->setLogDelegate(Lcom/tencent/raft/raftframework/log/ILogDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public declared-synchronized getDeclareConstant(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/raft/raftframework/declare/IRADeclareManager;->getDeclareConstant(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public declared-synchronized getDeclareService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lcom/tencent/raft/raftframework/declare/IRADeclareManager;->getDeclareService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->reportGetServiceFinish(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public declared-synchronized getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/raft/raftframework/RAApplicationContext;->getService(Ljava/lang/Class;Lcom/tencent/raft/raftframework/IServiceProvider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getService(Ljava/lang/Class;Lcom/tencent/raft/raftframework/IServiceProvider;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/raft/raftframework/IServiceProvider;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mServiceManager:Lcom/tencent/raft/raftframework/service/IRAServiceManager;

    invoke-interface {v2, p1, p2}, Lcom/tencent/raft/raftframework/service/IRAServiceManager;->getService(Ljava/lang/Class;Lcom/tencent/raft/raftframework/IServiceProvider;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->reportGetServiceFinish(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public hasStartUp()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mHasStartUp:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized shutdown()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RAApplicationContext"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "shutdown ["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/raft/raftframework/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mHasStartUp:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mServiceManager:Lcom/tencent/raft/raftframework/service/IRAServiceManager;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/raft/raftframework/service/IRAServiceManager;->destroy()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mServiceManager:Lcom/tencent/raft/raftframework/service/IRAServiceManager;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/raft/raftframework/declare/IRADeclareManager;->destroy()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->release()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    .line 83
    .line 84
    :cond_1
    iput-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mContext:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit p0

    .line 90
    throw v0
.end method

.method public declared-synchronized startup(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/raft/raftframework/RAApplicationContext;->startup(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized startup(Landroid/content/Context;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/raft/raftframework/RAApplicationContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v4, p2

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/raft/raftframework/sla/SLAReporter;

    invoke-direct {v0, p1}, Lcom/tencent/raft/raftframework/sla/SLAReporter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    invoke-virtual {v0, p2}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->open(Z)V

    .line 6
    iget-object p2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    invoke-virtual {p2}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->reportOnFrameworkStartup()V

    const-string/jumbo p2, "RAApplicationContext"

    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startup ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], current RAFT version:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "com.raft.uas/v1alpha2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    .line 9
    invoke-static {p2, v0}, Lcom/tencent/raft/raftframework/log/RLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-boolean p2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mHasStartUp:Z

    if-nez p2, :cond_2

    .line 11
    iput-object p1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mContext:Landroid/content/Context;

    .line 12
    new-instance p1, Lcom/tencent/raft/raftframework/service/RAServiceManager;

    const-string/jumbo p2, "com.tencent.raft.generate.RaftServiceEntryMap"

    invoke-direct {p1, p2}, Lcom/tencent/raft/raftframework/service/RAServiceManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mServiceManager:Lcom/tencent/raft/raftframework/service/IRAServiceManager;

    .line 13
    new-instance p1, Lcom/tencent/raft/raftframework/declare/RADeclareManager;

    const-string/jumbo p2, "com.tencent.raft.generate.RaftServiceEntryMap"

    invoke-direct {p1, p2}, Lcom/tencent/raft/raftframework/declare/RADeclareManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mDeclareManager:Lcom/tencent/raft/raftframework/declare/IRADeclareManager;

    .line 14
    iput-boolean v2, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mHasStartUp:Z

    .line 15
    iget-object p1, p0, Lcom/tencent/raft/raftframework/RAApplicationContext;->mSLAReporter:Lcom/tencent/raft/raftframework/sla/SLAReporter;

    invoke-virtual {p1}, Lcom/tencent/raft/raftframework/sla/SLAReporter;->reportOnFrameworkStartupFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-string/jumbo p1, "RAApplicationContext"

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "cannot startup again"

    aput-object v0, p2, v1

    .line 17
    invoke-static {p1, p2}, Lcom/tencent/raft/raftframework/log/RLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "cannot startup again"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
