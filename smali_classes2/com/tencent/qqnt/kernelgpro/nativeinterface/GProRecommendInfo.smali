.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

.field public shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->type:I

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
    const-string/jumbo v1, "GProRecommendInfo{feed="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeed;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->channel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannel;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",type="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendInfo;->type:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
