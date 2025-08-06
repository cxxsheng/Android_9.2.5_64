.class public final Lcom/tencent/gamecenter/wadl/sdk/InitParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public ScheduleCorePoolNum:I

.field private a:Landroid/content/Context;

.field public appid:I

.field private b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

.field public iFlowCallback:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

.field public iRtaskDeleGaye:Lcom/tencent/raft/standard/task/IRTask;

.field public iThreadPool:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

.field public iWadlLogDelegate:Lcom/tencent/raft/standard/log/IRLog;

.field public iWadlReportDelegate:Lcom/tencent/raft/standard/report/IRReport;

.field public isTestMode:Z

.field public maskDeviceInfo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->maskDeviceInfo:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->isTestMode:Z

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->ScheduleCorePoolNum:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->appid:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPcdnInitParam()Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public initDelegate(Lcom/tencent/raft/standard/report/IRReport;Lcom/tencent/raft/standard/log/IRLog;Lcom/tencent/raft/standard/task/IRTask;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/a;

    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/a;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->initDelegate(Lcom/tencent/raft/standard/report/IRReport;Lcom/tencent/raft/standard/log/IRLog;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;)V

    return-void
.end method

.method public initDelegate(Lcom/tencent/raft/standard/report/IRReport;Lcom/tencent/raft/standard/log/IRLog;Lcom/tencent/raft/standard/task/IRTask;Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iWadlReportDelegate:Lcom/tencent/raft/standard/report/IRReport;

    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iWadlLogDelegate:Lcom/tencent/raft/standard/log/IRLog;

    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iRtaskDeleGaye:Lcom/tencent/raft/standard/task/IRTask;

    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iThreadPool:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    return-void
.end method

.method public setFlowCallback(Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->iFlowCallback:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setPcdnInitParam(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "appid:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->appid:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",isTestMode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->isTestMode:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ",maskDeviceInfo:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/InitParam;->maskDeviceInfo:Z

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
