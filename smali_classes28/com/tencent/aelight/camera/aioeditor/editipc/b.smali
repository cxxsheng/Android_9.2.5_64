.class public Lcom/tencent/aelight/camera/aioeditor/editipc/b;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field public static f:Z

.field private static h:Lcom/tencent/aelight/camera/aioeditor/editipc/b;


# instance fields
.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "PeakIpcModuleClient"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->d:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/editipc/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/editipc/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized d()Lcom/tencent/aelight/camera/aioeditor/editipc/b;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->h:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->h:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->h:Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v2

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->h:Lcom/tencent/aelight/camera/aioeditor/editipc/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_1
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/editipc/b$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->addListener(Leipc/EIPCOnGetConnectionListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static registerModule()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->d()Lcom/tencent/aelight/camera/aioeditor/editipc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/editipc/b;->f:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 7

    .line 1
    new-instance p3, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "action_update_status"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "key_status"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string/jumbo p1, "key_progress"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string/jumbo p1, "uin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo p1, "uintype"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string/jumbo p1, "key_file_md5"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "key_uinsequence"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->C(Ljava/lang/String;IIIJ)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "key_result"

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {p3}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
