.class public Lcom/tencent/mobileqq/qwallet/ipc/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->b:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "begin connect:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QWalletIPCConnector"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->addListener(Leipc/EIPCOnGetConnectionListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$b;

    .line 49
    .line 50
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$b;-><init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static h()Lcom/tencent/mobileqq/qwallet/ipc/impl/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v2, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    const-string/jumbo v2, "QWalletIPCConnector"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    monitor-exit v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_2
    :goto_1
    return-void
.end method
