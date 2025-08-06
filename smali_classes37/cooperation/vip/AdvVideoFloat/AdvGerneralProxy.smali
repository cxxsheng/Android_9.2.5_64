.class public Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;


# static fields
.field private static mInstance:Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;


# instance fields
.field private mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;
    .locals 2

    .line 1
    const-class v0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mInstance:Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;

    .line 9
    .line 10
    invoke-direct {v1}, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mInstance:Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mInstance:Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public getCallBackData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->getCallBackData(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getFirstKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->getFirstKey()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getFourthKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->getFourthKey()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getSecondKey()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->getSecondKey()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public notifyH5PageReady(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->notifyH5PageReady(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyOnlyReportClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->notifyOnlyReportClick(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyOnlyReportClickArea(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->notifyOnlyReportClickArea(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyVideoBlankClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;->notifyVideoBlankClick(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setmEngineImpl(Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/AdvVideoFloat/AdvGerneralProxy;->mEngineImpl:Lcooperation/vip/AdvVideoFloat/IAdvGerneralVideo;

    .line 2
    .line 3
    return-void
.end method
