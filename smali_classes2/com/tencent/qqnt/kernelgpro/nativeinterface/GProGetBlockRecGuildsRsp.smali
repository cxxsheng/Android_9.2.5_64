.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

.field public cookies:[B

.field public isEnd:Z

.field public msg:Ljava/lang/String;

.field public recBlockInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockInfo;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J

.field public traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->traceId:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->recBlockInfo:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->msg:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->cookies:[B

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->banner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z[B",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->traceId:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->recBlockInfo:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->msg:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->cookies:[B

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->traceId:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->recBlockInfo:Ljava/util/ArrayList;

    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->msg:Ljava/lang/String;

    .line 18
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->isEnd:Z

    .line 19
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->cookies:[B

    .line 20
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->banner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    return-void
.end method


# virtual methods
.method public getBanner()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->banner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->cookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->isEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecBlockInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->recBlockInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->traceId:Ljava/lang/String;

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
    const-string/jumbo v1, "GProGetBlockRecGuildsRsp{traceId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->traceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",recBlockInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->recBlockInfo:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->msg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",isEnd="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->isEnd:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",cookies="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->cookies:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",banner="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsRsp;->banner:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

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
