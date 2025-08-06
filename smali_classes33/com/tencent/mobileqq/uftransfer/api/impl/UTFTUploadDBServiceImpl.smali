.class public Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "[UFTTransfer] UTFUploadDBServiceImpl"


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private volatile mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->lambda$getEntityAsync$2(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->lambda$addOrReplaceAsync$0(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->lambda$removeAsync$1(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doCallbackOp(Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;->a(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mEntityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method private declared-synchronized innerAddOrReplace(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->doCallbackOp(Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p2, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "addOrReplace finish: key = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;->sessionKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method private declared-synchronized innerGetEntity(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 9
    .line 10
    const-string/jumbo v2, "sessionKey=?"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v3, v3, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "getEntity success: key = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->doCallbackOp(Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method private declared-synchronized innerRemove(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "upload_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "sessionKey=?"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p1, v3, v4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->doCallbackOp(Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p2, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "remove finish: key = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method private synthetic lambda$addOrReplaceAsync$0(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerAddOrReplace(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getEntityAsync$2(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerGetEntity(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$removeAsync$1(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerRemove(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addOrReplaceAsync(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "addOrReplaceAsync fail! entity is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerAddOrReplace(Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/api/impl/c;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/c;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Lcom/tencent/mobileqq/uftransfer/data/UploadInfoEntity;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x0

    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public getEntityAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerGetEntity(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/api/impl/d;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/d;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x0

    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 53
    const-string/jumbo p2, "getEntityAsync fail! callback is null or sessionKey is null or empty"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    return-void
.end method

.method public removeAsync(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo p2, "removeAsync fail! fileMd5 is null or empty"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[UFTTransfer] UTFUploadDBServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;->innerRemove(Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/api/impl/b;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/b;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UTFTUploadDBServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/uftransfer/api/IUTFTUploadDBService$a;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 p2, 0x0

    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
