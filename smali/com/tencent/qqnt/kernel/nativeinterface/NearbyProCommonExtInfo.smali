.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

.field public mapBytesInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

.field public mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

.field public sig:[B

.field public tinyId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->sig:[B

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapBytesInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    return-void
.end method

.method public constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;[BLcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->sig:[B

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->tinyId:J

    .line 12
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    .line 13
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->sig:[B

    .line 14
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    .line 15
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapBytesInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    return-void
.end method


# virtual methods
.method public getClientInfo()Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapBytesInfo()Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapBytesInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMapInfo()Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->sig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->tinyId:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "NearbyProCommonExtInfo{tinyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->tinyId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",clientInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProClientInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",sig="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->sig:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mapInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProEntry;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mapBytesInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;->mapBytesInfo:Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProBytesEntry;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
