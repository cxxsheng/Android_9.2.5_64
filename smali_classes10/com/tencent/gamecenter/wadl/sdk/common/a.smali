.class public Lcom/tencent/gamecenter/wadl/sdk/common/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/content/Context; = null

.field private static b:I = 0x0

.field private static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = "null"

.field public static e:Ljava/lang/String; = ""

.field public static f:I = 0x0

.field private static g:Ljava/lang/String; = "DefaultSDKVer"

.field private static h:Ljava/lang/String; = ""

.field private static i:Ljava/lang/String; = ""

.field private static j:Landroid/os/Handler; = null

.field private static k:Z = false

.field public static l:Z = false

.field public static m:Lcom/tencent/raft/standard/report/IRReport; = null

.field public static n:Lcom/tencent/raft/standard/log/IRLog; = null

.field public static o:Lcom/tencent/raft/standard/task/IRTask; = null

.field public static p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool; = null

.field public static q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback; = null

.field private static r:I = 0x3

.field public static s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Lcom/tencent/gamecenter/wadl/sdk/InitParam;Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initSDKBaseInfo,isTestMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",appid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->appid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-cloud-SDKBaseInfo"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->maskDeviceInfo:Z

    sput-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->l:Z

    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->isTestMode:Z

    sput-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->k:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c:Ljava/lang/String;

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->appid:I

    sput v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b:I

    const-string/jumbo v0, "DefaultSDKVer"

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->getPcdnInitParam()Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    move-result-object v0

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->ScheduleCorePoolNum:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    if-le v0, v1, :cond_0

    if-gt v0, v2, :cond_0

    sput v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->r:I

    :cond_0
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h:Ljava/lang/String;

    const-string/jumbo p1, "TempTask"

    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/h;->a(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object p1

    sput-object p1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->j:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/a$a;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/a$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iThreadPool:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iWadlReportDelegate:Lcom/tencent/raft/standard/report/IRReport;

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->m:Lcom/tencent/raft/standard/report/IRReport;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iWadlLogDelegate:Lcom/tencent/raft/standard/log/IRLog;

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->n:Lcom/tencent/raft/standard/log/IRLog;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iRtaskDeleGaye:Lcom/tencent/raft/standard/task/IRTask;

    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->o:Lcom/tencent/raft/standard/task/IRTask;

    sput-object p1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iFlowCallback:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    sput-object p0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "iThreadPool can\'t null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->r:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->r:I

    .line 17
    .line 18
    return v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, ":"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static g()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->k:Z

    .line 2
    .line 3
    return v0
.end method
