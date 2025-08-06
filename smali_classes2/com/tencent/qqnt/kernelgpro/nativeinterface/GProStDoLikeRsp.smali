.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busiRspData:[B

.field public emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

.field public extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

.field public like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->busiRspData:[B

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getBusiRspData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->busiRspData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmotionReaction()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLike()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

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
    const-string/jumbo v1, "GProStDoLikeRsp{extInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",like="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",busiRspData="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->busiRspData:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",emotionReaction="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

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
