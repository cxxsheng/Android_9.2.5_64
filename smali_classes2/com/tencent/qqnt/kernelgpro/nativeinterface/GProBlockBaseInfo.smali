.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

.field serialVersionUID:J

.field public shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->serialVersionUID:J

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->type:I

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 14
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    return-void
.end method


# virtual methods
.method public getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->type:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProBlockBaseInfo{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",feed="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",shareInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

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
