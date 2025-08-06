.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public discoveryData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

.field public expId:J

.field public expIndex:Ljava/lang/String;

.field public isHit:Z

.field serialVersionUID:J

.field public tabType:I

.field public userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expIndex:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->discoveryData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expIndex:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;-><init>()V

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->isHit:Z

    .line 12
    iput-wide p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expId:J

    .line 13
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expIndex:Ljava/lang/String;

    .line 14
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->tabType:I

    .line 15
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->discoveryData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    return-void
.end method


# virtual methods
.method public getDiscoveryData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->discoveryData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExpIndex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->isHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->tabType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserGuideData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProGuildBottomTabExpData{isHit="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->isHit:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",expId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",expIndex="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->expIndex:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",tabType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->tabType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",userGuideData="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->userGuideData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",discoveryData="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->discoveryData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
