.class public Lcom/tencent/raft/raftframework/log/RLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a85

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/raft/raftframework/log/RLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/raft/raftframework/log/DefaultLogDelegate;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/raft/raftframework/log/DefaultLogDelegate;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/raftframework/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/raftframework/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static varargs getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/raftframework/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLogDelegate(Lcom/tencent/raft/raftframework/log/ILogDelegate;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Lcom/tencent/raft/raftframework/log/DefaultLogDelegate;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/raft/raftframework/log/DefaultLogDelegate;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object p0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/raft/raftframework/log/RLog;->getLogMsg([Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/tencent/raft/raftframework/log/RLog;->sLogDelegate:Lcom/tencent/raft/raftframework/log/ILogDelegate;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/tencent/raft/raftframework/log/ILogDelegate;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
