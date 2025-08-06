.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bubbleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

.field public guildInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field public redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->serialVersionUID:J

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->guildInfos:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->bubbleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendGuildInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->serialVersionUID:J

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->guildInfos:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->guildInfos:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->bubbleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

    return-void
.end method


# virtual methods
.method public getBubbleInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->bubbleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendGuildInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->guildInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedDotInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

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
    const-string/jumbo v1, "GProGetPrefetchRecommendGuildsRsp{guildInfos="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->guildInfos:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",redDotInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->redDotInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendRedDotInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",bubbleInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;->bubbleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrefetchRecommendBubbleInfo;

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
