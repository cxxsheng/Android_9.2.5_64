.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

.field public eventCode:Ljava/lang/String;

.field public isRealTime:Z

.field public isSuc:Z

.field public md5HexStr:Ljava/lang/String;

.field public reportInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public storeID:I

.field public transType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->eventCode:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->reportInfos:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->md5HexStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;ZZLjava/util/ArrayList;IILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;",
            "ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->eventCode:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->eventCode:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 12
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->isSuc:Z

    .line 13
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->isRealTime:Z

    .line 14
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->reportInfos:Ljava/util/ArrayList;

    .line 15
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->storeID:I

    .line 16
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->transType:I

    .line 17
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->md5HexStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBizType()Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->eventCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsRealTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->isRealTime:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSuc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->isSuc:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMd5HexStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->md5HexStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->reportInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoreID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->storeID:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMBeaconReportInfo;->transType:I

    .line 2
    .line 3
    return v0
.end method
