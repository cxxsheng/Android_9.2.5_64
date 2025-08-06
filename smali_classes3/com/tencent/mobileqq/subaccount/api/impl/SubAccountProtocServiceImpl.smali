.class public Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$DayRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DAY_MILLS_SEC:J = 0x5265c00L

.field private static final TAG:Ljava/lang/String; = "Q.subaccount.SubAccountProtocManager"

.field private static lock:[B

.field private static lock1:[B

.field private static lock2:[B


# instance fields
.field private app:Lcom/tencent/common/app/AppInterface;

.field private bindObserver:Lcom/tencent/mobileqq/app/dc;

.field private isBindOperator:Z

.field private isGetBindFinish:Z

.field private isInGetBindOperator:Z

.field private isUnBindOperator:Z

.field private mDayRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7121

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock:[B

    .line 27
    .line 28
    new-array v1, v0, [B

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock1:[B

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock2:[B

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isBindOperator:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isUnBindOperator:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isInGetBindOperator:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;-><init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->bindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$DayRunnable;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$DayRunnable;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->mDayRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isGetBindFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->mDayRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isBindOperator:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isGetBindFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isInGetBindOperator:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isUnBindOperator:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic i()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock1:[B

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic j()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock2:[B

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock:[B

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isBindOperator:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isBindOperator:Z

    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->E2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public getBindAccount()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock2:[B

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isInGetBindOperator:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isInGetBindOperator:Z

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->F2()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v1
.end method

.method public getBindAccountFinish()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock2:[B

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isGetBindFinish:Z

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isBindOperator:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isUnBindOperator:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isInGetBindOperator:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isGetBindFinish:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->bindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "Q.subaccount.SubAccountProtocManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "SubAccountProtocManager: manager init"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->bindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->mDayRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public unBindAccount(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->lock1:[B

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isUnBindOperator:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->isUnBindOperator:Z

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->S2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method
