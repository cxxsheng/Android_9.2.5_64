.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fetchType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;

.field public robotUid:Ljava/lang/String;

.field public sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->robotUid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->fetchType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getFetchType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->fetchType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->robotUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RobotFeatureReq{robotUid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->robotUid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fetchType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->fetchType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureFetchType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",sourceType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotFeatureReq;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/RobotSourceType;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
