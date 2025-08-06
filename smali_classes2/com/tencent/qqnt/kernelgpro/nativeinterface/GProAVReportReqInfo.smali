.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

.field public extInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public tinyId:J

.field public userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 10
    iput-wide p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->tinyId:J

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    return-void
.end method


# virtual methods
.method public getCommonInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserDevState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCommonInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setExtInfos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setTinyId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->tinyId:J

    .line 2
    .line 3
    return-void
.end method

.method public setUserDevState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProAVReportReqInfo{commonInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tinyId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->tinyId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",userDevState="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",extInfos="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
