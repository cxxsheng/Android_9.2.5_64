.class public Lcooperation/qqpim/QQPimGetTipsInfoIPC;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;,
        Lcooperation/qqpim/QQPimGetTipsInfoIPC$NoticeClickTipsRunnable;,
        Lcooperation/qqpim/QQPimGetTipsInfoIPC$GetContactTipsRunnable;
    }
.end annotation


# static fields
.field private static j:I = -0x1

.field private static k:Lcooperation/qqpim/QQPimGetTipsInfoIPC;


# instance fields
.field private a:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field public e:Lcooperation/qqpim/QQPimTipsInfo;

.field private f:Z

.field private g:Lcooperation/qqpim/QQPimPluginLoadRunnable;

.field h:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

.field private i:Lcom/tencent/mobileqq/qipc/QIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$a;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->h:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;

    .line 12
    .line 13
    sget-object v1, Lcooperation/qqpim/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC$b;-><init>(Lcooperation/qqpim/QQPimGetTipsInfoIPC;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->i:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->a:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/qqpim/QQPimGetTipsInfoIPC;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/qqpim/QQPimGetTipsInfoIPC;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic h(I)V
    .locals 0

    .line 1
    sput p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j:I

    .line 2
    .line 3
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public static l()Lcooperation/qqpim/QQPimGetTipsInfoIPC;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->k:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->k:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->k:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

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
    sget-object v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->k:Lcooperation/qqpim/QQPimGetTipsInfoIPC;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->a:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g:Lcooperation/qqpim/QQPimPluginLoadRunnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->stop()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g:Lcooperation/qqpim/QQPimPluginLoadRunnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQPimGetTipsInfoIPC.getContactTipsIpc()"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    sput p1, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j:I

    .line 37
    .line 38
    iput-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->a:Lcooperation/qqpim/QQPimGetTipsInfoIPC$c;

    .line 39
    .line 40
    iput-object p3, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->c:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    iget-boolean p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->f:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->i:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->m()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g:Lcooperation/qqpim/QQPimPluginLoadRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqpim/QQPimPluginLoadRunnable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcooperation/qqpim/QQPimPluginLoadRunnable;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->h:Lcooperation/qqpim/QQPimPluginLoadRunnable$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcooperation/qqpim/QQPimPluginLoadRunnable;-><init>(Lcooperation/qqpim/QQPimPluginLoadRunnable$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->g:Lcooperation/qqpim/QQPimPluginLoadRunnable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "QQPimGetTipsInfoIPC.noticeClickTipsIPC()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    sput v0, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcooperation/qqpim/QQPimGetTipsInfoIPC;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcooperation/qqpim/QQPimPluginProxyService;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
