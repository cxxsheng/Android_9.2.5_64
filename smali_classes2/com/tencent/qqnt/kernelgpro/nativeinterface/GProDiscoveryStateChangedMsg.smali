.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

.field public prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

.field public sceneType:I

.field serialVersionUID:J

.field public topGuildRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->topGuildRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->serialVersionUID:J

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->sceneType:I

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 14
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->topGuildRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

    return-void
.end method


# virtual methods
.method public getMyRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrefetchRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->sceneType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopGuildRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->topGuildRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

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
    const-string/jumbo v1, "GProDiscoveryStateChangedMsg{sceneType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->sceneType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",myRecommendMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->myRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",prefetchRecommendMsg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->prefetchRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",topGuildRecommendMsg="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->topGuildRecommendMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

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
