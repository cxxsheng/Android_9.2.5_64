.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public barrage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

.field public gift:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

.field public live:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

.field public popularity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

.field public programId:Ljava/lang/String;

.field public roomId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->programId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->live:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->gift:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->popularity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->barrage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getBarrage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->barrage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGift()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->gift:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->live:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPopularity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->popularity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->roomId:J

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
    const-string/jumbo v1, "GProLiveSettlement{programId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->programId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",roomId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->roomId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",live="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->live:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",gift="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->gift:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",popularity="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->popularity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",barrage="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->barrage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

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
