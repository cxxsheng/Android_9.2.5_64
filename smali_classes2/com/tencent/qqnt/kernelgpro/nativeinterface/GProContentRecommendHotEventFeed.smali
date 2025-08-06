.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

.field public hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

.field serialVersionUID:J

.field public stFeed:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->stFeed:[B

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->guild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->guild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotEvent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStFeed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->stFeed:[B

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
    const-string/jumbo v1, "GProContentRecommendHotEventFeed{hotEvent="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventItem;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",stFeed="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->stFeed:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guild="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;->guild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendHotEventFeedGuild;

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
